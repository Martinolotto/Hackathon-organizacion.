# 01 · Entender problemática

## Ficha rápida

- **Fase:** Problem Space.
- **Objetivo:** Comprender la problemática, el sistema objeto y todos los actores.
- **Entrada:** Problemática general recibida.
- **Resultado:** Problemática central y análisis por actor validados.
- **Validación:** Problem Gate.
- **Siguiente:** 02 · Ideación y solución.

## Navegación

- ← [[docs/procesos/00-flujo-maestro|00 · Flujo maestro]].
- ↑ [[diagrams/mermaid/01-entender-problematica.mmd|Mermaid visual · 01]].
- → [[docs/procesos/02-ideacion-solucion|02 · Ideación y solución]].

## Qué representa

La comprensión del Problem Space antes de comenzar a idear. Su Mermaid es la
fuente visual autoritativa: investigación y contexto, actores y situación
actual, análisis repetible por actor, síntesis y Problem Gate.

## Para qué sirve

Permite explicar qué ocurre, a quién afecta y qué necesita cada actor. Integra
las perspectivas en una problemática central sin anticipar una solución.

## Lugar dentro del Paso 0

Desarrolla las primeras tres actividades del flujo maestro y su Problem Gate.
Es anterior al Solution Space: las preguntas HMW y la ideación comienzan solo
después de aprobar ese gate.

## Entrada

Problemática general recibida. La investigación distingue información conocida
y faltante; aún no se presupone que el contexto o el problema estén comprendidos.

## Flujo completo

```text
Problemática recibida
↓
Investigar → sistema objeto → contexto → condiciones y restricciones
↓
Contexto comprendido
↓
Identificar actores → comprender AS-IS → AS-IS comprendido
↓
Para cada actor contemplado:
Actor y situación actual → problema → necesidad → motivaciones/contexto
→ insight → POV
↓
Todos los actores contemplados analizados
↓
Comparar perspectivas → patrones y causas → síntesis
↓
Problemática central definida
↓
Problem Gate
├─ No → revisar espacio problema → volver a comprobar Problem Gate
└─ Sí → espacio problema cerrado → 02 · Ideación y solución
```

El Mermaid no enumera actores concretos: establece un análisis repetible para
**todo actor contemplado**. Las personas, grupos, roles, instituciones, áreas y
organizaciones relevantes quedan comprendidos por esa regla.

## Pasos del proceso

### Paso 1 · Investigar la problemática

**Qué significa:** Conocer el dominio de la situación recibida.

**Qué hace:** Investiga conceptos y dimensiones de la problemática, así como la
información conocida y la que falta.

**Qué produce:** Comprensión del dominio e información para identificar el
sistema objeto.

### Paso 2 · Identificar sistema objeto y comprender contexto

**Qué significa:** Ubicar la realidad estudiada y sus condiciones.

**Qué hace:** Identifica el sistema objeto con sus límites, actores y relaciones.
Comprende dónde y cuándo ocurre la situación, sus reglas, información, recursos
y limitaciones. Registra condiciones y restricciones que la afectan.

**Qué produce:** Contexto comprendido. El sistema objeto es la realidad o
situación estudiada, no el sistema de software futuro.

### Paso 3 · Identificar actores y comprender el AS-IS

**Qué significa:** Entender quién participa y cómo funciona la situación actual.

**Qué hace:** Identifica personas, grupos, roles, instituciones, áreas y
organizaciones relevantes. Comprende qué ocurre, quién interviene, qué hace,
el orden, las relaciones, la información y las dificultades.

**Qué produce:** Actores identificados y AS-IS comprendido, desde el cual se
analiza a cada actor contemplado.

### Paso 4 · Situar al actor y comprender sus problemas

**Qué significa:** Examinar la perspectiva particular de cada actor.

**Qué hace:** Parte de su situación actual y participación. Reconoce obstáculos,
fricciones, síntomas, causas posibles y consecuencias.

**Qué produce:** Problemas y dificultades del actor situados en su realidad.
Las causas posibles no se presentan automáticamente como causas confirmadas.

### Paso 5 · Expresar necesidades

**Qué significa:** Comprender qué necesita hacer, lograr o experimentar el actor.

**Qué hace:** Expresa la necesidad humana u operativa como acción o resultado
buscado, sin incorporar una solución.

**Qué produce:** Necesidades del actor, sin convertirlas en funcionalidades ni
capacidades conceptuales de un sistema futuro.

### Paso 6 · Comprender motivaciones y condiciones

**Qué significa:** Entender qué mueve y condiciona al actor en su contexto.

**Qué hace:** Considera objetivos, temores, recursos, limitaciones y experiencia
buscada.

**Qué produce:** Motivaciones y condiciones que ayudan a comprender sus
necesidades y comportamiento.

### Paso 7 · Elaborar insights

**Qué significa:** Obtener una comprensión significativa de la situación del
actor.

**Qué hace:** Relaciona comportamiento, necesidad, contexto, contradicciones y
motivaciones.

**Qué produce:** Insights que explican por qué el actor enfrenta esa situación
y fundamentan su POV.

### Paso 8 · Formular el POV de cada actor

**Qué significa:** Unir actor, necesidad e insight en un punto de vista.

**Qué hace:** Formula «Actor necesita [acción o necesidad] porque [insight
significativo]». Los pasos 4–8 se aplican a cada actor contemplado, partiendo de
su situación actual; no basta completar el recorrido para uno solo.

**Qué produce:** Todos los actores contemplados analizados, con problema,
necesidad, insight y POV por actor, conservando sus motivaciones y condiciones.

### Paso 9 · Comparar perspectivas y sintetizar la problemática

**Qué significa:** Integrar el análisis de actores en una comprensión conjunta.

**Qué hace:** Compara problemas, necesidades y consecuencias; examina relaciones,
dependencias y conflictos. Identifica patrones y causas, distingue síntomas del
problema raíz e integra los POV en una problemática general coherente.

**Qué produce:** Problemática central definida.

### Paso 10 · Comprobar Problem Gate y revisar si corresponde

**Qué significa:** Decidir si el espacio problema está suficientemente
comprendido para avanzar.

**Qué hace:** Comprueba investigación, sistema objeto, contexto, actores, AS-IS,
problema, necesidad, motivaciones, insight y POV por actor, junto con la
problemática central. Si la respuesta es «No», revisa el espacio problema y
vuelve a comprobar el gate.

**Qué produce:** Con respuesta «Sí», espacio problema cerrado y entrada validada
para 02 · Ideación y solución. Una respuesta negativa no habilita la ideación.

## Resultado de la fase

Problemática central definida y Problem Space suficientemente comprendido:
contexto, sistema objeto, AS-IS y todos los actores contemplados analizados.
Al aprobar Problem Gate, la problemática y los POV quedan validados para idear.

## Validación / check

- Investigación, sistema objeto y contexto comprendidos.
- Actores relevantes identificados y AS-IS comprendido.
- Problema, necesidad, motivaciones, insight y POV por cada actor contemplado.
- Perspectivas comparadas y problemática central sintetizada.
- Problem Gate aprobado antes de pasar a HMW e ideación.

Si falta comprensión, se revisa el espacio problema y se comprueba de nuevo.
Como aclara la guía general, cerrar el gate significa tener suficiente para
avanzar; un hallazgo posterior puede exigir corregir y revalidar lo afectado.

## Qué NO pertenece aquí

No se diseña la solución, no se formulan HMW antes del Problem Gate ni se
convierten necesidades en funcionalidades. Sistema ideal, recorte del MVP,
diseño técnico e implementación quedan fuera de esta fase. Las herramientas de
investigación son apoyos posibles; el Mermaid no impone una técnica específica.

## Conexiones del proceso

### Recibe de

La problemática recibida que inicia el flujo maestro.

### Entrega a

El proceso 02 recibe la problemática central, los actores, las necesidades,
los insights y los POV validados tras aprobar Problem Gate.

### Otras relaciones / auditorías / usado por

La comprensión del problema fundamenta la definición posterior del sistema
ideal. La auditoría transversal de trazabilidad utiliza estos resultados para
comprobar la justificación desde el problema hasta el valor, como explica la
guía general; no agrega un gate a esta fase.

## Continuar

- ← [[docs/procesos/00-flujo-maestro|00 · Flujo maestro]].
- → [[docs/procesos/02-ideacion-solucion|02 · Ideación y solución]].
