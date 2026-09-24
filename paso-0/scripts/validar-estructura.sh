#!/usr/bin/env bash

set -uo pipefail

usage() {
    printf 'Uso: %s <directorio-ejecucion> [--final]\n' "$(basename "$0")" >&2
}

if [ "$#" -lt 1 ] || [ "$#" -gt 2 ]; then
    usage
    exit 2
fi

execution_dir="${1%/}"
final_mode=false
if [ "$#" -eq 2 ]; then
    if [ "$2" != "--final" ]; then
        usage
        exit 2
    fi
    final_mode=true
fi

if [ ! -d "$execution_dir" ]; then
    printf 'FAIL: no existe el directorio de ejecución: %s\n' "$execution_dir" >&2
    exit 2
fi

errors=0

fail() {
    printf 'FAIL: %s\n' "$1" >&2
    errors=$((errors + 1))
}

pass() {
    printf 'PASS: %s\n' "$1"
}

required_files=(
    README.md
    00-consigna-original.md
    01-entender-problematica.md
    02-ideacion-solucion.md
    03-sistema-ideal.md
    04-trazabilidad.md
    05-mvp-24h.md
)

for file in "${required_files[@]}"; do
    if [ -s "$execution_dir/$file" ]; then
        pass "$file existe y no está vacío"
    else
        fail "$file falta o está vacío"
    fi
done

if [ "$errors" -gt 0 ]; then
    printf 'Resultado: FAIL (%d error(es)).\n' "$errors" >&2
    exit 1
fi

for file in "${required_files[@]}"; do
    if ! grep -Fq "$file" "$execution_dir/README.md" && [ "$file" != README.md ]; then
        fail "README.md no referencia $file"
    fi
done

for file in 00-consigna-original.md 01-entender-problematica.md \
    02-ideacion-solucion.md 03-sistema-ideal.md 04-trazabilidad.md \
    05-mvp-24h.md; do
    state_count="$(grep -Ec '^\*\*Estado\*\*: `(PENDIENTE|EN CURSO|EN REVISIÓN|CERRADA)`$' "$execution_dir/$file")"
    if [ "$state_count" -eq 1 ]; then
        pass "$file usa exactamente un estado oficial"
    else
        fail "$file no declara exactamente un estado oficial"
    fi
done

grep -Fq '## Problem Gate' "$execution_dir/01-entender-problematica.md" || \
    fail '01 no contiene Problem Gate'
grep -Fq '**Martino**:' "$execution_dir/01-entender-problematica.md" || \
    fail '01 no registra decisión de Martino'
grep -Fq '**Gastón**:' "$execution_dir/01-entender-problematica.md" || \
    fail '01 no registra decisión de Gastón'

grep -Fq '## Solution Gate' "$execution_dir/03-sistema-ideal.md" || \
    fail '03 no contiene Solution Gate'
grep -Fq '**Martino**:' "$execution_dir/03-sistema-ideal.md" || \
    fail '03 no registra decisión de Martino'
grep -Fq '**Gastón**:' "$execution_dir/03-sistema-ideal.md" || \
    fail '03 no registra decisión de Gastón'

grep -Fq '## Matriz de trazabilidad' "$execution_dir/04-trazabilidad.md" || \
    fail '04 no contiene matriz de trazabilidad'
grep -Fiq 'no es un gate' "$execution_dir/04-trazabilidad.md" || \
    fail '04 no declara que trazabilidad no es un gate'

grep -Fq '## Recorte del sistema ideal' "$execution_dir/05-mvp-24h.md" || \
    fail '05 no contiene relación sistema ideal → MVP'
grep -Fq '¿Incluida en MVP?' "$execution_dir/05-mvp-24h.md" || \
    fail '05 no exige decisión de inclusión por capacidad'
grep -Fq '## Handoff al SDD del producto real' "$execution_dir/05-mvp-24h.md" || \
    fail '05 no contiene handoff al SDD posterior'

if [ "$final_mode" = true ]; then
    for file in 00-consigna-original.md 01-entender-problematica.md \
        02-ideacion-solucion.md 03-sistema-ideal.md 04-trazabilidad.md \
        05-mvp-24h.md; do
        if ! grep -Eq '^\*\*Estado\*\*: `CERRADA`$' "$execution_dir/$file"; then
            fail "$file no está CERRADA en modo final"
        fi
    done

    for gate_file in 01-entender-problematica.md 03-sistema-ideal.md; do
        if [ "$(grep -Ec '^- \*\*(Martino|Gastón)\*\*: `APROBADO`$' "$execution_dir/$gate_file")" -ne 2 ]; then
            fail "$gate_file no contiene ambas aprobaciones humanas"
        fi
    done

    if [ "$(grep -Ec '\| `CERRADA` \|' "$execution_dir/README.md")" -lt 6 ]; then
        fail 'README.md no muestra 00–05 como CERRADA en modo final'
    fi
    grep -Eq 'Problem Gate.*`APROBADO`' "$execution_dir/README.md" || \
        fail 'README.md no muestra Problem Gate aprobado'
    grep -Eq 'Solution Gate.*`APROBADO`' "$execution_dir/README.md" || \
        fail 'README.md no muestra Solution Gate aprobado'

    if grep -Eiq \
        'PEGAR AQUÍ|pendiente de ejecución|: pendiente\.?$|`PENDIENTE`|`NO LISTO`|`NO COHERENTE|\[nombre\]|\{\{' \
        "$execution_dir"/*.md >/dev/null; then
        fail 'quedan placeholders o valores pendientes en modo final'
    fi
fi

if [ "$errors" -gt 0 ]; then
    printf 'Resultado: FAIL (%d error(es)).\n' "$errors" >&2
    exit 1
fi

printf 'Resultado: PASS estructural. No implica aprobación humana.\n'
