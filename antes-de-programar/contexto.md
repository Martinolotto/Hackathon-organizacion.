# Paso 0 — Antes de programar

## Situación

Somos dos integrantes preparándonos para una hackathon de 24 horas.
Estamos construyendo y documentando un proceso reutilizable previo al
desarrollo.

El nombre, la fecha, la modalidad, las reglas específicas y la problemática
concreta
se incorporarán cuando el equipo disponga de esa información. No hay un stack
técnico definitivo establecido en este espacio.

## Qué estamos construyendo

El Paso 0 es la base metodológica de un framework mayor todavía en construcción.
Organiza cómo pasar de una problemática recibida a un MVP definido
conceptualmente.
Los diagramas representan el proceso; la documentación permite comprenderlo y
consultarlo.

No es una Software Factory implementada. Las herramientas, skills, agentes y
procesos posteriores se definirán más adelante.

## Objetivo

Conservar el conocimiento y el control humano del proceso para que ambos
integrantes
puedan entender qué se decidió, por qué y qué queda pendiente sin depender de
conversaciones previas.

La IA apoya la organización y explicación del conocimiento. No reemplaza el
entendimiento
del equipo ni debe ser su única fuente de información.

## Principios esenciales

- Investigar y comprender el problema antes de idear soluciones.
- Analizar a cada actor contemplado.
- Cerrar los gates y revisar las etapas afectadas cuando aparezca un error.
- Modelar el sistema ideal antes de recortar el MVP de 24 horas.
- Definir los resultados del flujo antes de elegir las herramientas para
  obtenerlos.
- Documentar primero para los humanos, con una estructura también comprensible
  para IA.

## Qué cubre el Paso 0

Comprensión del problema, ideación y selección de solución conceptual, sistema
ideal,
auditoría de trazabilidad y definición del MVP 24h.

El recorrido y sus condiciones de avance se explican en la guía general.

## Qué no cubre

La especificación y preparación técnica del desarrollo, la implementación, las
pruebas
de código y el despliegue pertenecen al proceso posterior.

## Estado actual

- Los seis diagramas `00–05` están estabilizados.
- La guía general y el glosario forman la base documental; la documentación
  sigue en construcción.
- `docs/procesos/` está reservado para explicar individualmente los procesos;
  todavía solo contiene `.gitkeep`.
- `diagrams/svg/` está preparado para las exportaciones que agregará el equipo;
  todavía solo contiene `.gitkeep`.
- La separación entre método reutilizable e instancia de proyecto sigue
  pendiente.

## Cómo recorrer este espacio

Comenzar por la guía para comprender el conjunto y consultar el glosario cuando
aparezca
un término desconocido. Los diagramas permiten profundizar visualmente.

### Visión general

- [[docs/guia-paso-0|Guía del Paso 0]]: propósito, recorrido y frontera del
  proceso.
- [[docs/glosario|Glosario]]: definiciones centrales de la terminología.

### Diagramas

Los prefijos indican orden metodológico de lectura y utilización, no prioridad,
importancia, tiempo ni cantidad de horas. `00` muestra el conjunto; `01–05` lo
desarrollan.

- [[diagrams/mermaid/00-flujo-maestro.mmd|00 · Flujo maestro]]
- [[diagrams/mermaid/01-entender-problematica.mmd|01 · Entender problemática]]
- [[diagrams/mermaid/02-ideacion-solucion.mmd|02 · Ideación y solución]]
- [[diagrams/mermaid/03-sistema-ideal.mmd|03 · Sistema ideal]]
- [[diagrams/mermaid/04-trazabilidad.mmd|04 · Trazabilidad]]
- [[diagrams/mermaid/05-mvp-24h.mmd|05 · MVP 24h]]

### Documentación técnica

- [[docs/tecnica/convenciones-mermaid|Convenciones Mermaid]]: lenguaje visual y
  reglas técnicas.
- [[docs/tecnica/guia-documentacion-tecnica|Guía de documentación técnica]]:
  principios de escritura y trazabilidad.

## Histórico

`historical/plan-gpt.md` conserva antecedentes y planificación; no es normativa
vigente.
`problema.md` permanece reservado para una decisión posterior del equipo.
