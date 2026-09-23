# Constitución de Paso 0

## Principios fundamentales

### I. Autoridad humana y autonomía determinada

Martino DEBE dirigir el proyecto. Martino y Gastón DEBEN conservar la autoridad
final sobre producto, metodología, alcance, arquitectura, cambios importantes,
Problem Gate y Solution Gate. Los agentes de IA NO DEBEN inventar decisiones
materiales de producto, alcance, metodología o arquitectura. Cuando una
ambigüedad material pueda cambiar un resultado, el agente DEBE identificarla,
explicar su impacto y solicitar una decisión humana antes de continuar. Un agente
PUEDE resolver detalles menores, locales y reversibles cuando el contexto
aprobado los determine suficientemente.

### II. La documentación versionada es la fuente persistente de verdad

Las decisiones persistentes, el contexto aprobado y los artefactos del proyecto
DEBEN vivir en Markdown versionado o en otros artefactos versionados aprobados
explícitamente. Las conversaciones, la memoria del agente, los resúmenes
generados, el estado de Obsidian y los índices derivados NO DEBEN convertirse en
fuentes de verdad independientes. Las afirmaciones sobre el estado actual DEBEN
verificarse contra el repositorio, y el material histórico NO DEBE prevalecer
sobre las fuentes normativas o contextuales vigentes. Los conflictos materiales
entre fuentes normativas DEBEN reportarse en lugar de resolverse silenciosamente.

### III. Spec-Driven Development gobierna el desarrollo activo

El desarrollo de Paso 0 DEBE seguir el flujo activo de Spec Kit:

```text
constitution
→ specification
→ clarify
→ plan
→ checklist
→ tasks
→ analyze
→ implementation
→ converge
```

El trabajo NO DEBE saltar deliberadamente de una idea a la implementación. Cada
artefacto DEBE gobernar los asuntos que tiene asignados y la implementación DEBE
derivarse de artefactos anteriores aprobados. Cuando la implementación revele
una inconsistencia, el artefacto anterior responsable DEBE corregirse y volver a
validarse antes de continuar. Este flujo gobierna el desarrollo del propio Paso
0; es distinto del flujo SDD posterior utilizado para construir un producto de
hackathon después de finalizar Paso 0.

### IV. Fidelidad metodológica de Paso 0

Paso 0 DEBE preservar la metodología `00–05` aprobada. `00` DEBE seguir siendo
el mapa del proceso; la secuencia operativa DEBE mantener el espacio problema
antes del espacio solución, Problem Gate antes de la ideación, el sistema ideal
antes del MVP, Solution Gate después del sistema ideal, la trazabilidad antes
del MVP y el MVP como un subconjunto explícitamente justificado del sistema
ideal. La trazabilidad DEBE seguir siendo una auditoría transversal, no un
tercer gate. El documento Markdown de proceso y su Mermaid correspondiente DEBEN
gobernar conjuntamente cada fase; un conflicto material entre ambos DEBE detener
el trabajo afectado para su revisión.

### V. Un artefacto operativo persistente por fase

Cada ejecución de Paso 0 DEBE preservar la consigna original de la hackathon de
forma literal e inmutable en su propio artefacto de entrada. Cada fase operativa
`01–05` DEBE producir un artefacto Markdown persistente correspondiente que
aplique todo el contenido exigido por su Markdown normativo de proceso y su
Mermaid. La existencia de un artefacto NO DEBE implicar que su fase esté
cerrada. Las rutas y los nombres definitivos PUEDEN formalizarse mediante la
especificación y el plan activos, pero DEBE preservarse la responsabilidad de una
fase y un artefacto.

### VI. Alcance explícito y separación de la implementación del producto

Paso 0 DEBE definir qué producto construir: el problema comprendido, la solución
seleccionada, el sistema ideal, la trazabilidad y el límite del MVP. DEBE
terminar antes de la implementación técnica del producto de la hackathon. Los
artefactos de Paso 0 NO DEBEN prescribir prematuramente endpoints, esquemas de
base de datos, estructuras de componentes React, arquitectura detallada de
Express, tareas de implementación ni decisiones técnicas posteriores
equivalentes. Las capacidades conceptuales, la información, los flujos, las
dependencias y las restricciones PUEDEN definirse cuando la metodología aprobada
lo exija.

### VII. Usabilidad en hackathon por encima de burocracia innecesaria

Paso 0 DEBE poder utilizarse aproximadamente durante las primeras 2,5–3 horas de
una hackathon de 24 horas. Cada interacción o artefacto exigido DEBE aumentar la
comprensión, la calidad de las decisiones, la claridad del alcance o la
trazabilidad. NO DEBE introducirse carga de proceso que no contribuya a alguno
de esos resultados. La simplificación DEBE lograrse mediante interacción
enfocada, preguntas agrupadas y carga progresiva de contexto, no omitiendo
contenido metodológico obligatorio.

### VIII. Revisión humana, gates y trazabilidad reconstruible

`LISTO PARA REVISIÓN` DEBE significar únicamente que un artefacto está preparado
para revisión humana; NO DEBE significar `CERRADA`. Una fase o un gate DEBE
cerrarse únicamente mediante la aprobación humana exigida para esa decisión. Las
comprobaciones automáticas, los commits o las evaluaciones de agentes NO DEBEN
sustituir esa aprobación. Las decisiones importantes DEBEN poder reconstruirse
mediante la cadena aplicable:

```text
contexto o problema/necesidad
→ decisión
→ documentación
→ specification
→ plan
→ task
→ implementation
```

La trazabilidad DEBE mantenerse en ambas direcciones cuando la metodología o el
artefacto SDD activo lo exijan.

## Límites operativos

- La problemática original y el desafío opcional DEBEN distinguirse del
  análisis y la interpretación posteriores.
- El desafío, cuando exista, DEBE seguir siendo una restricción o un criterio de
  cumplimiento; NO DEBE reemplazar el análisis de la problemática.
- Las fases de Paso 0 utilizan `PENDIENTE`, `EN CURSO`, `EN REVISIÓN` y
  `CERRADA` como estados operativos.
- Una ambigüedad bloqueante DEBE resolverse antes de cerrar un gate o una etapa
  SDD dependiente. Los agentes DEBEN agrupar las preguntas relacionadas y evitar
  interrupciones repetidas de poco valor.
- La investigación PUEDE recibir asistencia de agentes, pero los hallazgos, las
  fuentes y las conclusiones materiales DEBEN ser comprensibles y revisables por
  Martino y Gastón.
- Obsidian y Graphify PUEDEN proporcionar navegación o contexto derivados;
  ninguno PUEDE reemplazar el Markdown versionado ni convertirse en requisito
  para ejecutar Paso 0.
- Las elecciones tecnológicas variables de la hackathon y las capacidades
  reutilizables pertenecen al contexto, las especificaciones o los planes según
  corresponda; NO DEBEN tratarse como reglas constitucionales permanentes.

## Flujo de desarrollo y revisión

1. Antes de cambiar el repositorio, el agente DEBE verificar la rama actual, el
   árbol de trabajo, el alcance autorizado y las fuentes pertinentes.
2. La especificación activa DEBE definir qué se necesita y por qué; el plan DEBE
   definir cómo; las tareas DEBEN descomponer el plan aprobado; la implementación
   DEBE seguir esos artefactos.
3. `$speckit-clarify` DEBE resolver las ambigüedades materiales antes de
   planificar. `$speckit-checklist` y `$speckit-analyze` DEBEN evaluar la calidad
   de los requisitos y la consistencia entre artefactos antes de implementar.
   `$speckit-converge` DEBE identificar las brechas restantes después de la
   implementación hasta satisfacer el alcance aprobado.
4. Las revisiones DEBEN comprobar el cumplimiento constitucional, la fidelidad
   metodológica, el alcance explícito, las ambigüedades sin resolver y las
   aprobaciones humanas aplicables al cambio.
5. Si evidencia posterior invalida una decisión anterior, el trabajo DEBE volver
   a la fase o al artefacto SDD responsable, corregirlo y revalidar los artefactos
   posteriores afectados. Los gates indican que existe información suficiente
   para avanzar; no vuelven inmutable el razonamiento previo.

## Gobierno

Esta Constitución gobierna los principios permanentes de desarrollo de Paso 0.
No reemplaza `AGENTS.md`, el contexto del proyecto, la metodología normativa
`00–05` ni los artefactos SDD específicos de una funcionalidad; cada uno
conserva su responsabilidad documentada. Cuando un artefacto de menor autoridad
contradiga esta Constitución, el artefacto inferior DEBE corregirse. Un posible
conflicto con una instrucción humana actual y explícita DEBE reportarse para
resolución humana.

Las enmiendas DEBEN ser explícitas, versionadas, justificadas y revisadas por
Martino. Una enmienda que cambie decisiones de producto o metodología, la
autoridad de los gates u otras responsabilidades compartidas DEBE revisarse
también con Gastón cuando corresponda. Se aplica versionado semántico: MAJOR
para cambios de gobierno incompatibles, MINOR para principios nuevos o ampliados
materialmente y PATCH para aclaraciones no semánticas. Cada enmienda DEBE
registrar su fecha y evaluar impactos sobre especificaciones, planes, tareas,
plantillas e implementación activos.

Cada especificación, plan, conjunto de tareas, revisión de implementación y
revisión de convergencia DEBE verificar el cumplimiento de la Constitución. El
cumplimiento por sí solo no constituye aceptación humana de una fase, gate o
entregable.

**Versión**: 1.0.0 | **Ratificada**: 2026-09-23 | **Última modificación**: 2026-09-23
