# Especificación de la feature: Operacionalización de Paso 0

**Rama de feature**: `feature/paso0-sdd`
**Creada**: 2026-09-24
**Estado**: Borrador
**Entrada**: Operacionalizar Paso 0 para una hackathon de 24 horas sin usar
todavía la problemática real de la hackathon.

## Escenarios de usuario y pruebas

### Historia de usuario 1 — Iniciar una ejecución sin perder la consigna (P1)

Como integrante del equipo, quiero iniciar una ejecución de Paso 0 a partir de
una problemática textual y un desafío opcional, para conservar la entrada
oficial y saber con claridad cómo avanzar.

**Por qué tiene esta prioridad**: sin una entrada fiel y un punto de inicio
repetible, ninguna fase posterior puede producir resultados confiables.

**Prueba independiente**: iniciar una ejecución estructural con una problemática
de prueba y sin desafío; comprobar que la consigna queda separada del análisis,
se preserva literalmente y existe un mapa operativo con la fase activa.

**Escenarios de aceptación**:

1. **Dado** un texto de problemática y un desafío, **cuando** se inicia Paso 0,
   **entonces** ambos se conservan literalmente como consigna original y quedan
   separados de toda interpretación posterior.
2. **Dada** una problemática sin desafío, **cuando** se inicia Paso 0,
   **entonces** la ejecución puede continuar y registra explícitamente que no se
   recibió desafío.
3. **Dada** una ejecución recién iniciada, **cuando** el equipo consulta su mapa
   operativo, **entonces** identifica los seis artefactos, la fase activa, sus
   estados y el siguiente paso permitido.

---

### Historia de usuario 2 — Comprender el problema y cerrar Problem Gate (P1)

Como Martino o Gastón, quiero ejecutar la fase 01 con Codex mediante bloques de
trabajo significativos, para comprender el problema antes de diseñar una
solución y decidir humanamente si puede comenzar la ideación.

**Por qué tiene esta prioridad**: la separación entre espacio problema y espacio
solución es la principal protección metodológica de Paso 0.

**Prueba independiente**: completar un artefacto 01 de ejemplo con investigación,
sistema objeto, contexto, AS-IS, actores, necesidades, insights, POV y
problemática central; comprobar que no contiene diseño de solución y que Codex
no puede aprobar el Problem Gate por sí solo.

**Escenarios de aceptación**:

1. **Dada** una consigna preservada, **cuando** comienza la fase 01,
   **entonces** Codex resume lo comprendido, identifica faltantes y formula
   preguntas agrupadas sin anticipar soluciones.
2. **Dado** un conjunto de actores contemplados, **cuando** se prepara el
   artefacto 01, **entonces** cada actor queda relacionado con situación actual,
   problema, necesidad no disfrazada de solución, motivaciones o contexto,
   insight y POV.
3. **Dado** un artefacto 01 metodológicamente completo, **cuando** Codex lo
   presenta, **entonces** su estado pasa a `EN REVISIÓN` y solo la aprobación
   explícita de Martino y Gastón puede cerrar la fase y el Problem Gate.
4. **Dado** un Problem Gate no aprobado, **cuando** se intenta iniciar la
   ideación, **entonces** el procedimiento indica volver a la fase 01 y no
   produce HMW ni soluciones.

---

### Historia de usuario 3 — Seleccionar una solución y validar el sistema ideal (P2)

Como equipo, quiero recorrer ideación y sistema ideal después del Problem Gate,
para elegir una respuesta conceptual justificada y comprender el sistema
completo antes de recortarlo por tiempo.

**Por qué tiene esta prioridad**: evita que el MVP sea una lista de features sin
origen y conserva alternativas y decisiones de producto.

**Prueba independiente**: partir de POV validados, documentar HMW, divergencia,
convergencia, candidatas, selección y un sistema ideal completo; comprobar que
no se introducen decisiones técnicas y que el Solution Gate requiere aprobación
humana.

**Escenarios de aceptación**:

1. **Dado** un Problem Gate aprobado, **cuando** se ejecuta la fase 02,
   **entonces** cada HMW deriva de un POV y la divergencia precede a la
   evaluación y convergencia.
2. **Dadas** alternativas candidatas, **cuando** se selecciona una solución,
   **entonces** quedan documentadas su representación conceptual, comparación,
   relación con el problema y justificación.
3. **Dada** una solución conceptual seleccionada, **cuando** se ejecuta la fase
   03, **entonces** se define el sistema ideal con objetivo, límites, alcance,
   actores, módulos, capacidades, información, relaciones, TO-BE y experiencia
   conceptual antes de recortar el MVP.
4. **Dado** un sistema ideal completo, **cuando** Codex lo presenta,
   **entonces** pasa a `EN REVISIÓN` y solo la aprobación explícita conjunta de
   Martino y Gastón puede cerrar el Solution Gate.

---

### Historia de usuario 4 — Auditar trazabilidad y delimitar el MVP 24h (P2)

Como equipo de hackathon, quiero verificar el razonamiento de extremo a extremo
y recortar el sistema ideal, para obtener un MVP viable en 24 horas sin perder
el valor indispensable ni las opciones excluidas.

**Por qué tiene esta prioridad**: constituye la salida utilizable de Paso 0 y el
insumo del SDD posterior del producto real.

**Prueba independiente**: auditar una cadena completa desde problema hasta
valor, corregir un elemento huérfano de ejemplo y producir un artefacto 05 que
distinga cada capacidad incluida o excluida con justificación.

**Escenarios de aceptación**:

1. **Dados** los resultados validados de 01–03, **cuando** se ejecuta 04,
   **entonces** puede recorrerse problema → necesidad → decisión de solución →
   capacidad del sistema ideal → salida → valor en ambos sentidos.
2. **Dada** una inconsistencia de trazabilidad, **cuando** se detecta,
   **entonces** se identifica el artefacto de origen, se reabre la fase afectada
   y se repite la comprobación sin crear un tercer gate.
3. **Dados** un sistema ideal validado y una trazabilidad coherente, **cuando**
   se ejecuta 05, **entonces** cada capacidad ideal queda marcada como incluida
   o excluida del MVP con una justificación recuperable.
4. **Dado** el MVP delimitado, **cuando** finaliza Paso 0, **entonces** el
   artefacto 05 contiene el problema, actores, propuesta de valor, alcances IN y
   OUT, capacidades, flujo, información, restricciones y decisiones necesarias
   para iniciar el SDD posterior sin incluir diseño técnico prematuro.

---

### Historia de usuario 5 — Reanudar y controlar una ejecución (P3)

Como equipo o nueva sesión de Codex, quiero reconstruir el estado desde el
repositorio, para continuar después de una pausa o reset de contexto sin
depender de memoria conversacional.

**Por qué tiene esta prioridad**: sostiene la continuidad durante la hackathon
sin agregar un sistema de tracking complejo.

**Prueba independiente**: abrir una ejecución parcial usando solo sus Markdown
versionados y las instrucciones del repositorio; identificar fase activa,
estado, artefactos aprobados, decisiones pendientes y siguiente acción.

**Escenarios de aceptación**:

1. **Dada** una ejecución parcial, **cuando** una nueva sesión carga el README
   operativo y los artefactos existentes, **entonces** reconstruye el estado sin
   consultar una conversación anterior.
2. **Dado** un archivo de fase existente, **cuando** no hay aprobación humana
   registrada, **entonces** no se interpreta como `CERRADA`.
3. **Dado** un hallazgo que invalida una decisión previa, **cuando** se reabre la
   fase propietaria, **entonces** se identifican y revalidan los artefactos
   posteriores afectados.

### Casos límite

- La entrada no contiene desafío: se registra su ausencia y la problemática
  sigue gobernando el análisis.
- El desafío contradice una interpretación posterior: se conserva literalmente
  y la contradicción se presenta al equipo como decisión pendiente.
- La consigna contiene formato, errores o ambigüedades: el original no se
  corrige; cualquier normalización o interpretación se documenta aparte.
- Falta investigación material: la fase permanece `EN CURSO` y Codex prepara un
  pedido compacto de investigación, no inventa datos ni cierra el gate.
- Un actor aparece tarde: se vuelve al artefacto responsable y se revalidan las
  fases dependientes.
- Una capacidad reutilizable conocida no aporta al problema: no se incorpora
  por disponibilidad; la inclusión debe justificarse.
- El tiempo disponible se reduce: se simplifica la interacción y el recorte,
  pero no se omiten gates humanos ni contenido metodológico obligatorio.
- Obsidian o Graphify no están disponibles: la ejecución continúa íntegramente
  con Markdown versionado.
- Una validación automática pasa pero falta revisión humana: la fase permanece
  como máximo `EN REVISIÓN`.

## Requisitos

### Requisitos funcionales

- **RF-001**: Paso 0 DEBE permitir iniciar una ejecución a partir de una
  problemática textual y un desafío opcional.
- **RF-002**: La ejecución DEBE preservar literalmente la problemática y el
  desafío recibidos en `00-consigna-original.md`, sin mezclarlos con análisis o
  interpretaciones.
- **RF-003**: La ausencia de desafío NO DEBE impedir el inicio ni el avance de
  una ejecución.
- **RF-004**: La problemática DEBE gobernar investigación, comprensión e
  ideación; el desafío, cuando exista, DEBE conservarse como restricción o
  criterio de cumplimiento.
- **RF-005**: `00` DEBE actuar como mapa y artefacto de entrada, no como fase
  operativa adicional.
- **RF-006**: La ejecución DEBE recorrer en orden las fases `01` entender
  problemática, `02` ideación de solución, `03` sistema ideal, `04`
  trazabilidad y `05` MVP 24h.
- **RF-007**: Cada fase `01–05` DEBE producir exactamente un artefacto Markdown
  persistente principal que aplique conjuntamente su proceso normativo y su
  Mermaid.
- **RF-008**: Cada fase DEBE utilizar exclusivamente los estados `PENDIENTE`,
  `EN CURSO`, `EN REVISIÓN` y `CERRADA`.
- **RF-009**: La existencia de un archivo, un commit o una validación automática
  NO DEBE cambiar una fase a `CERRADA`.
- **RF-010**: El procedimiento DEBE impedir que la fase 02 comience antes de la
  aprobación humana explícita del Problem Gate por Martino y Gastón.
- **RF-011**: La fase 01 DEBE cubrir investigación, sistema objeto, contexto,
  restricciones, actores, AS-IS y, por cada actor contemplado, problema,
  necesidad, motivaciones o contexto, insight y POV, además de la problemática
  central.
- **RF-012**: Las necesidades DEBEN expresarse como acciones, resultados o
  experiencias buscadas, sin presuponer una solución.
- **RF-013**: Las HMW DEBEN crearse únicamente después del Problem Gate y
  derivarse de los POV validados.
- **RF-014**: La fase 02 DEBE conservar la secuencia divergencia, generación o
  expansión o combinación, agrupación, filtrado o evaluación, convergencia,
  candidatas, representación conceptual y selección justificada.
- **RF-015**: La fase 03 DEBE definir el sistema ideal antes del MVP y cubrir
  objetivo, límites, alcance, actores, módulos, capacidades conceptuales,
  entradas, procesos, salidas, destinatarios, valor, información, datos,
  relaciones, TO-BE y experiencia conceptual según corresponda.
- **RF-016**: El procedimiento DEBE impedir que 04 y 05 comiencen antes de la
  aprobación humana explícita del Solution Gate por Martino y Gastón.
- **RF-017**: La fase 04 DEBE auditar, en ambos sentidos, la relación mínima
  problema → necesidad → decisión de solución → capacidad del sistema ideal →
  salida → valor.
- **RF-018**: La fase 04 DEBE tratar hallazgos mediante corrección del artefacto
  de origen y nueva comprobación; NO DEBE crear un tercer gate.
- **RF-019**: La fase 05 DEBE comenzar únicamente con sistema ideal validado y
  trazabilidad coherente.
- **RF-020**: La fase 05 DEBE definir objetivo, límite, alcance, actores y
  necesidades prioritarios, capacidades indispensables, exclusiones, flujo
  mínimo de valor, información y datos mínimos, dependencias y riesgos críticos
  ligeros.
- **RF-021**: La fase 05 DEBE registrar para cada capacidad del sistema ideal si
  está incluida en el MVP y justificar la inclusión o exclusión.
- **RF-022**: El artefacto 05 DEBE contener un handoff suficiente para iniciar el
  SDD del producto real: problema, actores, resultado, propuesta de valor,
  alcance IN/OUT, capacidades, flujo, información, reglas y decisiones de
  producto, restricciones, capacidades reutilizables elegidas y relación con el
  sistema ideal.
- **RF-023**: Los artefactos de Paso 0 NO DEBEN introducir prematuramente
  endpoints, schemas físicos, componentes React, arquitectura detallada de
  Express, tareas de implementación ni otras decisiones técnicas del producto
  final.
- **RF-024**: Para cada fase, Codex DEBE cargar contexto pertinente, resumir su
  comprensión, detectar faltantes, agrupar preguntas, producir el artefacto
  completo y presentarlo para revisión humana.
- **RF-025**: Cuando falte investigación material, Codex DEBE indicar qué se
  necesita saber, por qué importa, preguntas concretas y tipos de fuentes útiles;
  el equipo DEBE poder registrar hallazgos, fuentes y conclusiones consolidadas.
- **RF-026**: Codex PUEDE declarar `LISTO PARA REVISIÓN` solo cuando el artefacto
  cubra lo obligatorio, no tenga faltantes indispensables ni contradicciones
  conocidas y no contenga decisiones inventadas.
- **RF-027**: Problem Gate y Solution Gate DEBEN cerrarse únicamente mediante
  acuerdo humano explícito de Martino y Gastón.
- **RF-028**: La operación DEBE ofrecer un README liviano por ejecución con la
  relación fase, artefacto y estado, sin requerir tracking en JSON, YAML o base
  de datos.
- **RF-029**: Una nueva sesión de Codex DEBE poder identificar la fase activa,
  las aprobaciones registradas, los artefactos vigentes y el siguiente paso
  leyendo únicamente el repositorio.
- **RF-030**: Paso 0 DEBE poder ejecutarse sin Obsidian y sin Graphify; Markdown
  versionado DEBE seguir siendo la fuente de verdad.
- **RF-031**: El flujo operativo DEBE estar diseñado para completarse
  aproximadamente en las primeras 2,5–3 horas de una hackathon de 24 horas,
  usando preguntas agrupadas y evitando confirmaciones de bajo valor.
- **RF-032**: Si una fase posterior invalida una decisión anterior, el
  procedimiento DEBE reabrir la fase propietaria y señalar los artefactos
  dependientes que necesitan revalidación.
- **RF-033**: Las capacidades reutilizables DEBEN tratarse como opciones y solo
  incorporarse cuando su valor para la problemática y el recorte esté
  justificado.

### Entidades clave

- **Ejecución de Paso 0**: instancia aplicada a una consigna; identifica su
  nombre, artefactos, fase activa y estado reconstruible.
- **Consigna original**: problemática literal y desafío opcional recibidos;
  permanece separada de interpretaciones.
- **Fase**: unidad operativa `01–05` con entrada, resultado, estado, revisión y
  un artefacto principal.
- **Artefacto de fase**: Markdown persistente que aplica el proceso y Mermaid
  normativos a la consigna de una ejecución.
- **Aprobación humana**: evidencia explícita de revisión y decisión de Martino y
  Gastón; es necesaria para cerrar gates y fases aplicables.
- **Relación de trazabilidad**: vínculo reconstruible entre elementos del
  problema, solución, sistema ideal, salida, valor y recorte del MVP.
- **Capacidad conceptual**: responsabilidad que un módulo debe poder realizar
  sin especificar implementación; puede quedar incluida o excluida del MVP.
- **Handoff al SDD posterior**: conjunto de decisiones de producto del MVP que
  habilita especificar después el producto real de la hackathon.

## Criterios de éxito

### Resultados medibles

- **CE-001**: Una ejecución nueva genera un mapa operativo y los seis artefactos
  esperados sin alterar el texto de prueba usado como consigna.
- **CE-002**: El 100 % de las fases `01–05` tiene una plantilla que cubre todos
  los bloques obligatorios de su Markdown y Mermaid normativos.
- **CE-003**: Una revisión estructural confirma que no existe camino documentado
  desde 01 a 02 sin aprobación humana del Problem Gate ni desde 03 a 04 sin
  aprobación humana del Solution Gate.
- **CE-004**: El 100 % de las fases utiliza solo los cuatro estados oficiales y
  distingue `EN REVISIÓN` de `CERRADA`.
- **CE-005**: La plantilla de 04 permite registrar y recorrer en ambos sentidos
  cada cadena problema → necesidad → decisión → capacidad → salida → valor.
- **CE-006**: La plantilla de 05 registra para el 100 % de las capacidades del
  sistema ideal su inclusión o exclusión y una justificación.
- **CE-007**: El artefacto 05 contiene todos los elementos de handoff definidos
  por RF-022 y cero secciones obligatorias de diseño técnico excluido por
  RF-023.
- **CE-008**: Una nueva sesión puede identificar correctamente fase activa,
  estados, gates aprobados o pendientes y siguiente acción usando solo el
  README operativo y los artefactos versionados.
- **CE-009**: Una validación estructural mínima se completa sin depender de
  Obsidian, Graphify, acceso remoto ni servicios externos.
- **CE-010**: El flujo documentado agrupa la interacción por fase y mantiene el
  timebox objetivo total de 2,5–3 horas sin omitir requisitos metodológicos.
- **CE-011**: Una simulación estructural mínima, sin usar la problemática real,
  comprueba el inicio, los bloqueos de gates, la relación ideal → MVP y el
  handoff sin ejecutar un Paso 0 ficticio completo.
- **CE-012**: La revisión final encuentra cero placeholders o TODOs bloqueantes
  en el mecanismo operativo entregado.

## Supuestos y dependencias

- Martino y Gastón disponen de Codex y de un repositorio Git local durante la
  hackathon; el acceso remoto no es necesario para ejecutar Paso 0.
- La entrada prioritaria es texto pegado por el equipo; formatos genéricos como
  PDF o imagen quedan fuera del alcance inicial.
- La metodología activa `00–05` y sus Mermaid siguen siendo normativa y no se
  duplican íntegramente dentro de esta feature.
- El equipo registra explícitamente sus aprobaciones humanas en los artefactos
  operativos para que sean reconstruibles.
- Obsidian puede utilizar los Markdown como vista, pero no participa del
  funcionamiento obligatorio.
- Graphify es opcional y queda fuera del camino crítico.
- Las rutas definitivas, el mecanismo de inicio y las validaciones se decidirán
  en el plan, manteniendo los nombres conceptuales de RF-002 y RF-007.

## Fuera de alcance

- Ejecutar Paso 0 sobre la problemática real de esta hackathon.
- Implementar el producto final resultante de una ejecución.
- Generalizar el mecanismo para cualquier organización o múltiples repositorios.
- Convertir PDF, imágenes u otros formatos arbitrarios en consigna.
- Hacer obligatorios Obsidian, Graphify, SVG o las automatizaciones históricas
  `M–R`.
- Crear una aplicación web, servicio o base de datos para operar Paso 0.
