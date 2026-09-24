#!/usr/bin/env bash

set -Eeuo pipefail

usage() {
    printf 'Uso: %s <slug>\n' "$(basename "$0")" >&2
}

if [ "$#" -ne 1 ]; then
    usage
    exit 2
fi

slug="$1"
if [[ ! "$slug" =~ ^[a-z0-9]([a-z0-9-]*[a-z0-9])?$ ]]; then
    printf 'Error: el slug debe usar minúsculas ASCII, números y guiones, sin guiones en los extremos.\n' >&2
    exit 2
fi

script_dir="$(CDPATH='' cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
paso0_dir="$(CDPATH='' cd -- "$script_dir/.." && pwd)"
templates_dir="$paso0_dir/plantillas"
executions_dir="$paso0_dir/ejecuciones"
target_dir="$executions_dir/$slug"

files=(
    README.md
    00-consigna-original.md
    01-entender-problematica.md
    02-ideacion-solucion.md
    03-sistema-ideal.md
    04-trazabilidad.md
    05-mvp-24h.md
)

if [ -e "$target_dir" ]; then
    printf 'Error: la ejecución ya existe y no será sobrescrita: %s\n' "$target_dir" >&2
    exit 3
fi

for file in "${files[@]}"; do
    if [ ! -f "$templates_dir/$file" ]; then
        printf 'Error: falta la plantilla requerida: %s\n' "$templates_dir/$file" >&2
        exit 4
    fi
done

created=false
rollback() {
    status=$?
    if [ "$created" = true ] && [ -d "$target_dir" ]; then
        rm -rf -- "$target_dir"
    fi
    printf 'Error: no se pudo completar la ejecución; no se conservó una copia parcial.\n' >&2
    exit "$status"
}
trap rollback ERR

mkdir -p -- "$executions_dir"
mkdir -- "$target_dir"
created=true

for file in "${files[@]}"; do
    cp -- "$templates_dir/$file" "$target_dir/$file"
done

start_date="$(date +%F)"
sed -i \
    -e "s/{{ID_EJECUCION}}/$slug/g" \
    -e "s/{{FECHA_INICIO}}/$start_date/g" \
    "$target_dir/README.md"

trap - ERR
created=false

printf 'Ejecución creada: %s\n' "$target_dir"
printf 'Siguiente acción: copiar literalmente la problemática y el desafío opcional en 00-consigna-original.md.\n'
