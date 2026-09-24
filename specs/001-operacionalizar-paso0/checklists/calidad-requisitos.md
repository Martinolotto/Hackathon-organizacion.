# Checklist de calidad de requisitos de Paso 0

**Propósito**: revisar la calidad, completitud, claridad y consistencia de los
requisitos antes de generar tasks.
**Creada**: 2026-09-24
**Feature**: [spec.md](../spec.md)

## Entrada y preservación

- [x] CHK001 ¿Se define inequívocamente que la problemática es obligatoria y el
  desafío es opcional? [Completitud, RF-001, RF-003]
- [x] CHK002 ¿Se exige preservar literalmente la consigna y separar original de
  análisis? [Claridad, RF-002, HU1]
- [x] CHK003 ¿Se aclara el papel del desafío sin desplazar a la problemática?
  [Consistencia, RF-004]

## Método, gates y estados

- [x] CHK004 ¿Se establece que 00 es mapa/entrada y no una fase operativa?
  [Claridad, RF-005]
- [x] CHK005 ¿El orden `01–05` y sus precondiciones están especificados sin
  caminos alternativos ambiguos? [Completitud, RF-006, RF-010, RF-016, RF-019]
- [x] CHK006 ¿Problem Gate y Solution Gate requieren aprobación explícita de
  Martino y Gastón? [Autoridad humana, RF-027]
- [x] CHK007 ¿Se distingue `LISTO PARA REVISIÓN`, `EN REVISIÓN` y `CERRADA` sin
  crear estados adicionales? [Consistencia, RF-008, RF-009, RF-026]
- [x] CHK008 ¿Se especifica que 04 es auditoría transversal y no un tercer gate?
  [Fidelidad, RF-017, RF-018]

## Cobertura de fases

- [x] CHK009 ¿La fase 01 cubre la cadena completa por actor y prohíbe necesidades
  formuladas como soluciones? [Completitud, RF-011, RF-012]
- [x] CHK010 ¿La fase 02 exige HMW posteriores al Problem Gate, divergencia,
  convergencia, representación y decisión justificada? [Completitud, RF-013,
  RF-014]
- [x] CHK011 ¿La fase 03 exige definir el sistema ideal completo antes del MVP y
  sin diseño técnico? [Completitud, RF-015, RF-023]
- [x] CHK012 ¿La fase 04 permite recorrido bidireccional y corrección en el
  artefacto de origen? [Comprobabilidad, RF-017, RF-018, RF-032]
- [x] CHK013 ¿La fase 05 exige valor, recorte, flujo, información, dependencias,
  riesgos y una decisión para cada capacidad ideal? [Completitud, RF-020,
  RF-021]

## Interacción y timebox

- [x] CHK014 ¿El protocolo humano + Codex evita microiteraciones y agrupa
  comprensión, faltantes y preguntas? [Claridad, RF-024, RF-031]
- [x] CHK015 ¿El protocolo de investigación hace comprensibles para el equipo la
  necesidad, fuentes, hallazgos y conclusiones? [Completitud, RF-025]
- [x] CHK016 ¿El objetivo de 2,5–3 horas está expresado sin autorizar omisiones
  metodológicas? [Consistencia, RF-031, Casos límite]

## Artefactos, handoff y continuidad

- [x] CHK017 ¿Se exige exactamente un artefacto persistente principal por fase y
  un README liviano de control? [Completitud, RF-007, RF-028]
- [x] CHK018 ¿El handoff enumera la información suficiente para el SDD posterior
  y excluye arquitectura técnica prematura? [Frontera, RF-022, RF-023]
- [x] CHK019 ¿Una nueva sesión puede reconstruir fase, gates, decisiones y
  siguiente paso desde el repositorio? [Comprobabilidad, RF-029, HU5]
- [x] CHK020 ¿El funcionamiento sin Obsidian ni Graphify es un requisito explícito
  y verificable? [Independencia, RF-030, CE-009]

## Resultados de la revisión

- [x] CHK021 ¿Cada historia priorizada tiene prueba independiente y escenarios
  observables? [Comprobabilidad, HU1–HU5]
- [x] CHK022 ¿Los criterios de éxito cubren preservación, gates, estados,
  trazabilidad, ideal → MVP, handoff, continuidad y ausencia de dependencias
  opcionales? [Cobertura, CE-001–CE-012]
- [x] CHK023 ¿No quedan términos vagos, placeholders ni decisiones materiales
  no resueltas que impidan planificar? [Claridad global]
- [x] CHK024 ¿La specification evita usar como requisitos la problemática real de
  la hackathon? [Alcance]

## Resultado

PASS — 24/24 criterios satisfechos. La revisión no detectó omisiones que
requieran modificar la specification.
