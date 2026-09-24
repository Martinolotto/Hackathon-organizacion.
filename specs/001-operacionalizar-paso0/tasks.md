# Tareas: Operacionalización de Paso 0

**Entrada**: artefactos de diseño en `specs/001-operacionalizar-paso0/`

**Organización**: las tareas se agrupan por historia de usuario. `[P]` indica
trabajo sobre archivos distintos que puede realizarse en paralelo; las tareas
sin `[P]` respetan el orden de su fase.

## Fase 1 — Preparación compartida

**Propósito**: crear la estructura mínima del runtime sin modificar la
metodología normativa.

- [X] T001 Crear la estructura `paso-0/{plantillas,scripts,ejecuciones}` y la
  entrada inicial `paso-0/README.md` según `plan.md`.
- [X] T002 [P] Añadir el router de ejecución de Paso 0 en `AGENTS.md` sin
  duplicar la metodología.
- [X] T003 [P] Actualizar el mapa y el inicio operativo en `README.md` para
  distinguir `antes-de-programar/` de `paso-0/`.
- [X] T004 [P] Corregir solo las referencias históricas objetivamente obsoletas
  sobre procesos inexistentes o Bloque O futuro en
  `antes-de-programar/README.md`,
  `antes-de-programar/docs/guia-paso-0.md` y
  `antes-de-programar/docs/procesos/02-ideacion-solucion.md`.

**Checkpoint**: método normativo y runtime tienen responsabilidades y entradas
claras.

---

## Fase 2 — Historia de usuario 1: iniciar sin perder la consigna (P1)

**Objetivo**: crear una instancia segura, preservar la entrada y mostrar su
estado inicial.

**Prueba independiente**: inicializar un slug temporal, comprobar los siete
archivos y verificar que problemática/desafío permanecen separados de análisis.

- [X] T005 [US1] Crear el mapa de instancia en
  `paso-0/plantillas/README.md` y la plantilla literal
  `paso-0/plantillas/00-consigna-original.md`.
- [X] T006 [P] [US1] Crear las estructuras iniciales de artefactos
  `paso-0/plantillas/01-entender-problematica.md` a
  `paso-0/plantillas/05-mvp-24h.md` con estado `PENDIENTE` y referencias
  normativas.
- [X] T007 [US1] Implementar creación segura, validación de slug y rollback de
  creación parcial en `paso-0/scripts/nueva-ejecucion.sh`.
- [X] T008 [US1] Documentar la convención de instancias en
  `paso-0/ejecuciones/README.md` y validar el recorrido de inicio con archivos
  sintéticos.

**Checkpoint**: una ejecución nueva se crea sin sobrescritura y queda lista para
recibir la consigna literal.

---

## Fase 3 — Historia de usuario 2: problema y Problem Gate (P1)

**Objetivo**: guiar 01 sin anticipar solución y reservar el gate a Martino y
Gastón.

**Prueba independiente**: revisar la plantilla 01 contra proceso y Mermaid;
comprobar que cubre cada actor y no habilita 02 sin dos aprobaciones.

- [X] T009 [US2] Completar `paso-0/plantillas/01-entender-problematica.md` con
  investigación, sistema objeto, AS-IS, cadena por actor, síntesis, validación y
  registro humano de Problem Gate.
- [X] T010 [US2] Especificar en `paso-0/INSTRUCCIONES-CODEX.md` el protocolo
  común por fase, las preguntas agrupadas, la investigación compartida y el
  bloqueo de ideación antes del Problem Gate.

**Checkpoint**: el espacio problema puede prepararse para revisión, pero Codex
no puede cerrarlo ni avanzar unilateralmente.

---

## Fase 4 — Historia de usuario 3: solución y sistema ideal (P2)

**Objetivo**: operacionalizar 02 y 03 manteniendo ideación conceptual y sistema
ideal anterior al MVP.

**Prueba independiente**: cotejar ambas plantillas con sus pares normativos y
comprobar que 03 termina en un Solution Gate humano.

- [X] T011 [P] [US3] Completar
  `paso-0/plantillas/02-ideacion-solucion.md` con HMW, divergencia,
  convergencia, candidatas, representación y selección trazable.
- [X] T012 [P] [US3] Completar `paso-0/plantillas/03-sistema-ideal.md` con
  definición, estructura, información, TO-BE, experiencia y registro humano de
  Solution Gate, sin decisiones técnicas.
- [X] T013 [US3] Añadir en `paso-0/INSTRUCCIONES-CODEX.md` las precondiciones,
  fuentes, validaciones y retornos de 02 y 03.

**Checkpoint**: existe una solución seleccionada y una plantilla de sistema
ideal completo que no se confunde con el MVP.

---

## Fase 5 — Historia de usuario 4: trazabilidad, MVP y handoff (P2)

**Objetivo**: auditar el razonamiento, justificar el recorte y entregar una
entrada suficiente al SDD posterior.

**Prueba independiente**: registrar una cadena sintética completa, una
capacidad incluida y otra excluida; verificar el handoff y la ausencia de
arquitectura técnica.

- [X] T014 [P] [US4] Completar `paso-0/plantillas/04-trazabilidad.md` con zonas
  A–D, lectura bidireccional, hallazgos y retorno al artefacto de origen sin
  tercer gate.
- [X] T015 [P] [US4] Completar `paso-0/plantillas/05-mvp-24h.md` con valor,
  recorte, decisión por capacidad, flujo mínimo, información, riesgos y handoff
  al SDD posterior.
- [X] T016 [US4] Añadir en `paso-0/INSTRUCCIONES-CODEX.md` las precondiciones,
  validaciones, reaperturas y cierre humano de 04 y 05.

**Checkpoint**: Paso 0 puede terminar en un MVP conceptual trazable y listo para
especificar, no implementar.

---

## Fase 6 — Historia de usuario 5: reanudar y controlar (P3)

**Objetivo**: reconstruir cualquier ejecución desde el repositorio y detectar
errores mecánicos sin estado paralelo.

**Prueba independiente**: abrir una instancia parcial desde una sesión sin
memoria, identificar fase y siguiente acción, y ejecutar el validador sin
Obsidian ni Graphify.

- [X] T017 [US5] Completar `paso-0/README.md` con inicio, orden de lectura,
  timebox orientativo, estados, gates, reapertura, validación y handoff.
- [X] T018 [US5] Implementar comprobaciones de archivos, estados, gates,
  trazabilidad, ideal → MVP, handoff y modo `--final` en
  `paso-0/scripts/validar-estructura.sh` sin modificar la instancia.
- [X] T019 [US5] Completar en `paso-0/INSTRUCCIONES-CODEX.md` el protocolo de
  reanudación y reconstrucción de contexto desde una ejecución parcial.

**Checkpoint**: una sesión nueva puede continuar y una validación local puede
detectar fallos estructurales sin aprobar contenido.

---

## Fase 7 — Integración y validación final

**Propósito**: comprobar el mecanismo completo sin usar la problemática real.

- [X] T020 Ejecutar `bash -n` sobre ambos scripts y corregir errores de sintaxis.
- [X] T021 Ejecutar un dry run en un directorio temporal: crear una instancia,
  comprobar rechazo de slug inválido y sobrescritura, validar estructura
  parcial y eliminar únicamente el temporal creado.
- [X] T022 Revisar enlaces internos, placeholders bloqueantes, español de la
  documentación y `git diff --check` en todos los archivos de la feature.
- [X] T023 Contrastar implementación con RF-001–RF-033, CE-001–CE-012, el
  contrato operativo y los 15 puntos de validación final del pedido; registrar
  cualquier limitación real antes de converger.

---

## Dependencias y orden

- Fase 1 precede a todos los artefactos operativos.
- Fase 2 crea las plantillas base sobre las que trabajan las fases 3–5.
- T009 precede T010; T011 y T012 pueden hacerse en paralelo, seguidas por T013;
  T014 y T015 pueden hacerse en paralelo, seguidas por T016.
- Fase 6 integra las historias anteriores y precede a la validación final.
- Fase 7 se ejecuta secuencialmente para conservar evidencia clara.

## Paralelización relevante

- T002, T003 y T004 afectan documentos distintos.
- T011 y T012 afectan fases normativas independientes.
- T014 y T015 afectan artefactos distintos y comparten únicamente las
  precondiciones ya definidas.
- No se paralelizan tareas que editan `paso-0/INSTRUCCIONES-CODEX.md` ni los
  scripts, para evitar conflictos y validaciones engañosas.

## Estrategia de entrega

1. Entregar primero el inicio seguro y el artefacto 00.
2. Completar en orden metodológico 01 → 02 → 03 → 04 → 05.
3. Añadir reanudación y validación estructural.
4. Ejecutar dry run, análisis cruzado, implementación y convergencia.
5. Reservar la problemática real para la ejecución inmediatamente posterior.
