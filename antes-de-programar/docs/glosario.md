# Glosario

Definiciones de los términos utilizados en el Paso 0, para consultar los
diagramas y la documentación con un significado compartido.

## Cómo usarlo

Los términos están en orden alfabético. Problem Space y Solution Space se
encuentran bajo «Espacio problema» y «Espacio solución».
«Se utiliza en» enlaza los diagramas más pertinentes; «Relacionado con» orienta
la consulta de otros términos de esta misma página.
Los microejemplos son genéricos y no describen una problemática real del equipo.

## Actor

**Definición:** Persona, grupo, rol, institución, área u organización relevante
para la situación estudiada. Puede participar directamente, aportar información,
recibir resultados o verse afectado.

**Se utiliza en:**
[[diagrams/mermaid/01-entender-problematica.mmd|01 · Entender problemática]];
[[diagrams/mermaid/03-sistema-ideal.mmd|03 · Sistema ideal]].

**Relacionado con:** AS-IS, necesidad, destinatario.

## Alcance

**Definición:** Qué actividades realiza el sistema dentro de sus límites. Se
define para el sistema ideal y se vuelve a definir para el MVP.

**Se utiliza en:** [[diagrams/mermaid/03-sistema-ideal.mmd|03 · Sistema ideal]];
[[diagrams/mermaid/05-mvp-24h.mmd|05 · MVP 24h]].

**Relacionado con:** Objetivo, límite.

## AS-IS

**Definición:** Descripción de la situación actual: qué ocurre, quién
interviene, qué hace y cómo circula la información, incluidas relaciones y
dificultades.

**Se utiliza en:**
[[diagrams/mermaid/01-entender-problematica.mmd|01 · Entender problemática]].

**Relacionado con:** Actor, sistema objeto, TO-BE.

## Beneficio o valor

**Definición:** Lo que cambia, mejora o se hace posible para el actor a partir
de una salida. Es distinto de la capacidad que actúa y del resultado que
produce.

**Se utiliza en:** [[diagrams/mermaid/04-trazabilidad.mmd|04 · Trazabilidad]];
[[diagrams/mermaid/05-mvp-24h.mmd|05 · MVP 24h]].

**Relacionado con:** Salida, destinatario, capacidad conceptual.

## Capacidad conceptual

**Definición:** Qué debe ser capaz de realizar un módulo, sin entrar en
especificaciones técnicas. Las capacidades del MVP forman un subconjunto
coherente de las del sistema ideal.

**Se utiliza en:** [[diagrams/mermaid/03-sistema-ideal.mmd|03 · Sistema ideal]];
[[diagrams/mermaid/05-mvp-24h.mmd|05 · MVP 24h]].

**Relacionado con:** Módulo, salida, beneficio o valor.

## Convergencia

**Definición:** Reducción de alternativas mediante agrupación, comparación,
filtrado y priorización desde las necesidades, los POV y la coherencia
conceptual. Ocurre después de la divergencia.

**Se utiliza en:**
[[diagrams/mermaid/02-ideacion-solucion.mmd|02 · Ideación y solución]].

**Relacionado con:** Divergencia, solución conceptual, prototipo conceptual.

## Destinatario

**Definición:** Actor, módulo, sistema externo o proceso que recibe una salida.
Identificarlo permite explicar a quién llega el resultado.

**Se utiliza en:** [[diagrams/mermaid/04-trazabilidad.mmd|04 · Trazabilidad]].

**Relacionado con:** Actor, salida, beneficio o valor.

## Divergencia

**Definición:** Exploración de enfoques e ideas variados, con expansión y
combinación de alternativas antes de evaluarlas.

**Se utiliza en:**
[[diagrams/mermaid/02-ideacion-solucion.mmd|02 · Ideación y solución]].

**Relacionado con:** HMW, convergencia.

## Espacio problema (Problem Space)

**Definición:** Parte del Paso 0 dedicada a investigar y comprender la realidad,
los actores y sus necesidades, y sintetizar la problemática central. Se cierra
mediante Problem Gate antes de idear.

**Se utiliza en:** [[diagrams/mermaid/00-flujo-maestro.mmd|00 · Flujo maestro]];
[[diagrams/mermaid/01-entender-problematica.mmd|01 · Entender problemática]].

**Relacionado con:** AS-IS, POV, Problem Gate.

## Espacio solución (Solution Space)

**Definición:** Parte del Paso 0 que comienza tras Problem Gate y comprende
ideación, selección de solución, sistema ideal, auditoría de trazabilidad y
definición del MVP.

**Se utiliza en:** [[diagrams/mermaid/00-flujo-maestro.mmd|00 · Flujo maestro]].

**Relacionado con:** HMW, sistema ideal, Solution Gate, MVP 24h.

## Gate

**Definición:** Punto de decisión que comprueba la completitud y coherencia
necesarias para avanzar. Los gates metodológicos del Paso 0 son Problem Gate y
Solution Gate; la auditoría de trazabilidad no es un tercero.

**Se utiliza en:** [[diagrams/mermaid/00-flujo-maestro.mmd|00 · Flujo maestro]].

**Relacionado con:** Problem Gate, Solution Gate, trazabilidad.

## HMW

**Definición:** Pregunta de enfoque «¿Cómo podríamos…?» (How Might We), derivada
de un POV después de aprobar Problem Gate. Es abierta, concreta y no incorpora
de antemano una solución.

**Se utiliza en:**
[[diagrams/mermaid/02-ideacion-solucion.mmd|02 · Ideación y solución]].

**Relacionado con:** POV, necesidad, divergencia.

## Insight

**Definición:** Comprensión significativa que relaciona comportamiento,
necesidad, contexto, contradicciones y motivaciones para explicar por qué un
actor enfrenta una situación.

**Se utiliza en:**
[[diagrams/mermaid/01-entender-problematica.mmd|01 · Entender problemática]].

**Relacionado con:** Actor, necesidad, POV.

## Límite

**Definición:** Desde dónde hasta dónde llega la responsabilidad del sistema.
Define su frontera; las actividades dentro de ella corresponden al alcance.
Sistema ideal y MVP tienen límites propios.

**Se utiliza en:** [[diagrams/mermaid/03-sistema-ideal.mmd|03 · Sistema ideal]];
[[diagrams/mermaid/05-mvp-24h.mmd|05 · MVP 24h]].

**Relacionado con:** Objetivo, alcance.

## Módulo

**Definición:** Conjunto conceptual de responsabilidades necesarias, derivadas
de los objetivos, el alcance, los actores y la solución. Se describe mediante
capacidades conceptuales y relaciones con otros módulos.

**Se utiliza en:** [[diagrams/mermaid/03-sistema-ideal.mmd|03 · Sistema ideal]].

**Relacionado con:** Capacidad conceptual, objetivo, alcance.

## MVP 24h

**Definición:** Versión mínima definida a partir del sistema ideal validado, que
conserva valor indispensable y es viable para intentar construir en 24 horas.
Incluye objetivo, límite, alcance, módulos, capacidades, exclusiones,
dependencias y riesgos.

**Se utiliza en:** [[diagrams/mermaid/05-mvp-24h.mmd|05 · MVP 24h]].

**Relacionado con:** Sistema ideal, trazabilidad, beneficio o valor.

## Necesidad

**Definición:** Lo que un actor necesita hacer, lograr o experimentar. Se
formula como una acción o resultado buscado, sin presuponer una solución.

**Se utiliza en:**
[[diagrams/mermaid/01-entender-problematica.mmd|01 · Entender problemática]].

**Relacionado con:** Actor, insight, POV.

**Ejemplo breve:** «Necesita comprender su progreso» expresa una necesidad;
«necesita una app móvil» ya incorpora una solución.

## Objetivo

**Definición:** Para qué existe el sistema. El objetivo general se deriva del
problema, la solución y las necesidades; los específicos expresan resultados que
contribuyen a él. El MVP tiene su propio objetivo.

**Se utiliza en:** [[diagrams/mermaid/03-sistema-ideal.mmd|03 · Sistema ideal]];
[[diagrams/mermaid/05-mvp-24h.mmd|05 · MVP 24h]].

**Relacionado con:** Límite, alcance, sistema ideal.

## POV

**Definición:** Formulación del punto de vista (Point of View) de un actor que
une actor, necesidad e insight: «Actor necesita [acción o necesidad] porque
[insight significativo]».

**Se utiliza en:**
[[diagrams/mermaid/01-entender-problematica.mmd|01 · Entender problemática]];
[[diagrams/mermaid/02-ideacion-solucion.mmd|02 · Ideación y solución]].

**Relacionado con:** Necesidad, insight, HMW.

## Problem Gate

**Definición:** Decisión que comprueba si el espacio problema está
suficientemente comprendido: investigación, contexto, sistema objeto, actores,
AS-IS, análisis por actor y problemática central. Su aprobación habilita la
ideación.

**Se utiliza en:**
[[diagrams/mermaid/01-entender-problematica.mmd|01 · Entender problemática]].

**Relacionado con:** Espacio problema, POV, HMW.

## Problemática central

**Definición:** Síntesis coherente de los problemas y perspectivas de los
actores, sus necesidades, relaciones y causas. Integra los POV sin confundir
síntomas con el problema raíz.

**Se utiliza en:**
[[diagrams/mermaid/01-entender-problematica.mmd|01 · Entender problemática]].

**Relacionado con:** Actor, necesidad, POV, Problem Gate.

## Prototipo conceptual

**Definición:** Representación temprana de una alternativa para comprenderla,
compararla y valorar su respuesta al problema antes de seleccionar la solución.
Puede ser un esquema, flujo, boceto o storyboard.

**Se utiliza en:**
[[diagrams/mermaid/02-ideacion-solucion.mmd|02 · Ideación y solución]].

**Relacionado con:** Convergencia, solución conceptual.

## Salida

**Definición:** Resultado, estado o información que produce el sistema. Se
relaciona con un destinatario y con el beneficio que genera.

**Se utiliza en:** [[diagrams/mermaid/03-sistema-ideal.mmd|03 · Sistema ideal]];
[[diagrams/mermaid/04-trazabilidad.mmd|04 · Trazabilidad]].

**Relacionado con:** Destinatario, beneficio o valor, capacidad conceptual.

**Ejemplo breve:** Un resumen de progreso es una salida; que el actor comprenda
su avance es el beneficio buscado.

## Sistema ideal

**Definición:** Modelo conceptual de lo que debería existir para resolver
correctamente la problemática a partir de la solución elegida. Define
estructura, información, funcionamiento y experiencia antes del recorte del MVP.

**Se utiliza en:** [[diagrams/mermaid/03-sistema-ideal.mmd|03 · Sistema ideal]].

**Relacionado con:** Solución conceptual, Solution Gate, MVP 24h.

## Sistema objeto

**Definición:** Realidad o situación que se estudia, con sus límites, actores y
relaciones. Se identifica al investigar la problemática; no es el sistema de
software futuro.

**Se utiliza en:**
[[diagrams/mermaid/01-entender-problematica.mmd|01 · Entender problemática]].

**Relacionado con:** AS-IS, actor, espacio problema.

## Solución conceptual

**Definición:** Propuesta seleccionada y justificada para responder a la
problemática y las necesidades. Explica qué aborda y por qué fue elegida;
prepara el modelado del sistema ideal.

**Se utiliza en:**
[[diagrams/mermaid/02-ideacion-solucion.mmd|02 · Ideación y solución]];
[[diagrams/mermaid/03-sistema-ideal.mmd|03 · Sistema ideal]].

**Relacionado con:** HMW, prototipo conceptual, sistema ideal.

## Solution Gate

**Definición:** Decisión que comprueba la coherencia del sistema ideal con la
problemática y la solución conceptual, considerando su definición, estructura,
información, funcionamiento y experiencia. Su aprobación precede a la auditoría
de trazabilidad.

**Se utiliza en:** [[diagrams/mermaid/03-sistema-ideal.mmd|03 · Sistema ideal]].

**Relacionado con:** Sistema ideal, trazabilidad, MVP 24h.

## TO-BE

**Definición:** Descripción conceptual de la situación futura con el sistema
incorporado: actor, interacción, sistema y resultado. Permite entender su
funcionamiento integrado.

**Se utiliza en:** [[diagrams/mermaid/03-sistema-ideal.mmd|03 · Sistema ideal]].

**Relacionado con:** AS-IS, sistema ideal, actor.

## Trazabilidad

**Definición:** Relaciones que permiten justificar cada elemento desde el
problema hasta el valor producido, y recorrer ese razonamiento en ambos
sentidos. Su auditoría detecta faltas de cobertura o elementos sin justificación
antes del recorte del MVP; no es un tercer gate.

**Se utiliza en:** [[diagrams/mermaid/04-trazabilidad.mmd|04 · Trazabilidad]];
[[diagrams/mermaid/05-mvp-24h.mmd|05 · MVP 24h]].

**Relacionado con:** Necesidad, objetivo, módulo, capacidad conceptual, salida,
beneficio o valor.
