# Paso 0 — Runtime operativo

Este directorio permite ejecutar la metodología Paso 0 con Martino, Gastón y
Codex durante las primeras 2,5–3 horas de una hackathon de 24 horas.

## Responsabilidades

- `antes-de-programar/`: metodología normativa `00–05`.
- `paso-0/`: instrucciones, plantillas, scripts e instancias reales.
- `specs/`: SDD usado para construir este runtime.

Markdown versionado es la fuente de verdad. Obsidian puede facilitar la
navegación y Graphify puede indexar contenido después, pero ninguno es necesario
para ejecutar Paso 0.

## Inicio rápido

1. Crear una instancia con un nombre corto:

   ```bash
   paso-0/scripts/nueva-ejecucion.sh <slug>
   ```

2. Pedir a Codex que inicie Paso 0 en `paso-0/ejecuciones/<slug>/` y entregar la
   problemática exactamente como fue recibida, junto con el desafío si existe.
3. Confirmar que `00-consigna-original.md` conserva el texto literalmente.
4. Seguir la fase activa indicada en el README de la instancia.

No pasar la consigna como argumento del script: se pega en Markdown para evitar
pérdidas de formato o interpretaciones prematuras.

## Recorrido

```text
00 · Consigna original (entrada, no fase)
↓
01 · Entender problemática → Problem Gate humano
↓
02 · Ideación de solución
↓
03 · Sistema ideal → Solution Gate humano
↓
04 · Trazabilidad (auditoría, no gate)
↓
05 · MVP 24h → handoff al SDD del producto real
```

Cada fase `01–05` produce un único artefacto principal y usa uno de estos
estados: `PENDIENTE`, `EN CURSO`, `EN REVISIÓN` o `CERRADA`. La existencia del
archivo, un commit o un PASS automático no cierran una fase.

## Operación con Codex

Codex debe leer [INSTRUCCIONES-CODEX.md](INSTRUCCIONES-CODEX.md), el README de la
instancia y las fuentes normativas de la fase activa. La interacción ocurre por
bloques: comprensión, faltantes o investigación, preguntas agrupadas, artefacto
completo, revisión y cierre humano.

Problem Gate y Solution Gate requieren aprobación explícita de Martino y Gastón.
Codex puede indicar `LISTO PARA REVISIÓN`, pero no aprobarlos.

## Validación

Durante la ejecución:

```bash
paso-0/scripts/validar-estructura.sh paso-0/ejecuciones/<slug>
```

Después de cerrar humanamente todas las fases:

```bash
paso-0/scripts/validar-estructura.sh paso-0/ejecuciones/<slug> --final
```

La validación es mecánica y read-only. No evalúa la comprensión ni reemplaza la
revisión humana.

## Reapertura

Si una fase posterior descubre una inconsistencia, se corrige el artefacto de
origen, se cambia a `EN CURSO` lo afectado y se revalidan los artefactos
dependientes. Los gates indican información suficiente para avanzar; no vuelven
inmutable el razonamiento previo.

## Salida

`05-mvp-24h.md` termina con un handoff para iniciar `$speckit-specify` del
producto real. Paso 0 define qué construir; no define endpoints, schemas,
componentes, arquitectura detallada ni tasks técnicas de ese producto.
