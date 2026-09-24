# Ejecución de Paso 0 — {{ID_EJECUCION}}

**Inicio**: {{FECHA_INICIO}}
**Fase activa**: preparación de la consigna original
**Estado general**: `EN CURSO`

## Mapa operativo

| Paso | Artefacto | Estado | Condición de avance | Revisión humana | Siguiente acción |
| --- | --- | --- | --- | --- | --- |
| 00 | [Consigna original](00-consigna-original.md) | `PENDIENTE` | Texto literal confirmado | Pendiente | Copiar y confirmar la consigna |
| 01 | [Entender problemática](01-entender-problematica.md) | `PENDIENTE` | Problem Gate aprobado por Martino y Gastón | Pendiente | Esperar cierre de 00 |
| 02 | [Ideación de solución](02-ideacion-solucion.md) | `PENDIENTE` | Solución conceptual seleccionada y revisada | Pendiente | Esperar Problem Gate |
| 03 | [Sistema ideal](03-sistema-ideal.md) | `PENDIENTE` | Solution Gate aprobado por Martino y Gastón | Pendiente | Esperar cierre de 02 |
| 04 | [Trazabilidad](04-trazabilidad.md) | `PENDIENTE` | Auditoría coherente; no es un gate | Pendiente | Esperar Solution Gate |
| 05 | [MVP 24h](05-mvp-24h.md) | `PENDIENTE` | MVP y handoff revisados humanamente | Pendiente | Esperar trazabilidad coherente |

Estados válidos para `01–05`: `PENDIENTE`, `EN CURSO`, `EN REVISIÓN` y
`CERRADA`. Un archivo existente, un commit o una validación automática no
equivalen a cierre.

## Gates

- **Problem Gate**: `PENDIENTE` — se registra en 01 y requiere aprobación
  explícita de Martino y Gastón.
- **Solution Gate**: `PENDIENTE` — se registra en 03 y requiere aprobación
  explícita de Martino y Gastón.
- **Trazabilidad**: auditoría transversal; no es un tercer gate.

## Reanudar esta ejecución

Una sesión nueva debe leer:

1. `/AGENTS.md`;
2. `/paso-0/README.md`;
3. `/paso-0/INSTRUCCIONES-CODEX.md`;
4. este README;
5. `00-consigna-original.md`, los artefactos `CERRADA` y el artefacto activo;
6. el proceso Markdown y Mermaid normativos de la fase activa.

Después debe resumir fase, decisiones aprobadas, faltantes y siguiente acción
antes de modificar un artefacto.

## Reaperturas y revalidaciones

| Fecha | Hallazgo | Artefacto de origen | Artefactos por revalidar | Estado |
| --- | --- | --- | --- | --- |
| — | Sin reaperturas registradas | — | — | — |

## Cierre de Paso 0

Paso 0 se completa cuando 01–05 están `CERRADA`, ambos gates tienen aprobación
humana explícita y el handoff de 05 fue revisado. La validación estructural por
sí sola no completa la ejecución.
