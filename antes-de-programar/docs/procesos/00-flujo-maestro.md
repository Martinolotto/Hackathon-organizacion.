# 00 · Flujo maestro

## Ficha rápida

- **Fase:** Mapa completo del Paso 0.
- **Objetivo:** Guiar desde la problemática hasta un MVP viable para 24 horas.
- **Entrada:** Problemática general recibida.
- **Resultado:** Problema comprendido, solución conceptual, sistema ideal y MVP.
- **Validación:** Problem Gate, Solution Gate y auditoría de trazabilidad.
- **Siguiente:** Recorrer 01 · Entender problemática.

## Navegación

- ← Inicio: [[docs/guia-paso-0|Guía del Paso 0]].
- ↑ [[diagrams/mermaid/00-flujo-maestro.mmd|Mermaid visual · 00]].
- → [[docs/procesos/01-entender-problematica|01 · Entender problemática]].

## Qué representa

El mapa de alto nivel del Paso 0, desde la problemática recibida hasta el MVP
24h definido. Su Mermaid es la fuente visual autoritativa del recorrido, sus
resultados y sus condiciones de avance.

## Para qué sirve

Permite ubicar el trabajo y reconocer qué comprensión o definición debe estar
lista antes de avanzar. Mantiene el Problem Space antes del Solution Space y
el sistema ideal antes del recorte del MVP.

## Lugar dentro del Paso 0

`00` muestra el conjunto; no agrega una fase previa a la investigación.
Las actividades 1–3 del mapa se desarrollan en el proceso 01; la actividad 4,
en 02; la 5, en 03; la auditoría, en 04; y la actividad 6, en 05.
La numeración expresa orden metodológico, no duración ni prioridad.

## Entrada

La problemática general recibida. Todavía requiere investigación y comprensión
del sistema objeto, el contexto y los actores antes de diseñar una respuesta.

## Flujo completo

```text
PROBLEMÁTICA RECIBIDA
↓
Investigar y contextualizar
↓
Entender actores y situación actual
↓
Consolidar problemática
↓
Problem Gate — No: revisar espacio problema y volver a comprobar
↓ Sí
Idear solución
↓
Definir sistema ideal
↓
Solution Gate — No: revisar sistema ideal y volver a comprobar
↓ Sí
Sistema ideal validado
↓
Auditar trazabilidad → trazabilidad coherente
↓
Definir MVP 24h
↓
PASO 0 COMPLETADO
```

La auditoría es un control transversal de justificación, no un tercer gate.
Las relaciones de retroalimentación del Mermaid no agregan fases al recorrido.

## Pasos del proceso

### Paso 1 · Investigar y contextualizar

**Qué significa:** Comprender la realidad antes de buscar soluciones.

**Qué hace:** Investiga dominio y conceptos, identifica el sistema objeto y
comprende contexto y restricciones relevantes.

**Qué produce:** Contexto comprendido. El sistema objeto es la realidad
estudiada, no el software futuro.

### Paso 2 · Entender actores y situación actual

**Qué significa:** Comprender quién participa y qué ocurre actualmente.

**Qué hace:** Identifica actores relevantes y AS-IS. Para cada actor contemplado
analiza problema, necesidad, motivaciones, insight y POV, desde su situación
actual.

**Qué produce:** Actores analizados. Ningún actor contemplado queda sin ese
análisis; las necesidades expresan acciones o resultados buscados sin una
solución incorporada.

### Paso 3 · Consolidar problemática y comprobar Problem Gate

**Qué significa:** Integrar la comprensión del Problem Space antes de idear.

**Qué hace:** Relaciona problemas y necesidades, identifica causas y relaciones
y sintetiza la problemática central. Problem Gate comprueba investigación,
sistema objeto, contexto, actores, AS-IS, problema, necesidad, motivaciones,
insight y POV por actor, junto con la problemática central.

**Qué produce:** Problemática definida y, si el gate se aprueba, comprensión
suficiente para entrar al Solution Space. Si no se aprueba, se revisa el espacio
problema y se vuelve a comprobar el gate.

### Paso 4 · Idear solución

**Qué significa:** Explorar respuestas desde el problema ya validado.

**Qué hace:** Deriva preguntas HMW, «¿Cómo podríamos…?», por actor desde sus POV.
Primero aplica divergencia: generar, expandir y combinar. Después aplica
convergencia: agrupar, filtrar y priorizar. Representa las candidatas mediante
prototipos conceptuales para seleccionar la propuesta.

**Qué produce:** Solución conceptual seleccionada. Su representación todavía
no es implementación.

### Paso 5 · Definir sistema ideal y comprobar Solution Gate

**Qué significa:** Modelar conceptualmente el sistema antes de recortarlo.

**Qué hace:** Define objetivos, límite, alcance, módulos, capacidades
conceptuales, actores y relaciones. Describe entradas, procesos, salidas,
destinatarios y datos, además del TO-BE y la experiencia conceptual.

Solution Gate comprueba objetivo, límite, alcance, módulos, capacidades
conceptuales, procesos, salidas, destinatarios, beneficios, información, datos,
relaciones, TO-BE, experiencia y coherencia del sistema ideal.

**Qué produce:** Sistema ideal definido y, al aprobar el gate, sistema ideal
validado. Si no es coherente, se revisa el sistema ideal y se vuelve a comprobar.

### Control transversal · Auditar trazabilidad

**Qué significa:** Comprobar la justificación de los elementos del sistema.

**Qué hace:** Audita la trazabilidad después del sistema ideal validado y antes
del MVP. Es una auditoría transversal, no un tercer gate metodológico.

**Qué produce:** Trazabilidad coherente para fundamentar el recorte. Según la
guía general, si una comprobación descubre inconsistencias, se corrigen en su
origen y se revalidan las etapas afectadas.

### Paso 6 · Definir MVP 24h y completar el Paso 0

**Qué significa:** Delimitar una versión viable desde el sistema ideal.

**Qué hace:** Identifica valor indispensable y módulos y capacidades
conceptuales esenciales. Recorta el sistema ideal y explicita objetivo, límite,
alcance, exclusiones, dependencias y riesgos del MVP.

**Qué produce:** MVP 24h definido y Paso 0 completado. El siguiente proceso es
el de historias de usuario y preparación del desarrollo.

## Resultado de la fase

Problema comprendido, solución conceptual seleccionada, sistema ideal validado,
trazabilidad coherente y MVP 24h delimitado conceptualmente. El resultado del
Paso 0 es una definición previa al desarrollo.

## Validación / check

- Problem Gate ocurre después de comprender y consolidar el problema.
- Solo su aprobación habilita la ideación y las preguntas HMW.
- Solution Gate ocurre después de definir el sistema ideal.
- La auditoría de trazabilidad precede al MVP y no constituye otro gate.
- El MVP surge del sistema ideal validado, con trazabilidad coherente.

Los retrocesos visibles son locales: revisar espacio problema o sistema ideal y
volver a comprobar su gate. Las convenciones y la guía aclaran que una revisión
posterior puede alcanzar fases anteriores. Gate cerrado significa «suficiente
para avanzar», no «inmutable»: se corrige el origen y se revalida lo afectado.

## Qué NO pertenece aquí

En el Problem Space no se diseñan soluciones. El mapa tampoco agrega fases ni
prescribe herramientas obligatorias. El Paso 0 termina antes de historias de
usuario, criterios de aceptación de software, diseño técnico e implementación.

## Conexiones del proceso

### Recibe de

La problemática general recibida inicia el recorrido.

### Entrega a

El Paso 0 entrega el MVP definido al proceso posterior de historias de usuario
y preparación del desarrollo. Para profundizar en el mapa, la lectura continúa
por el proceso 01.

### Otras relaciones / auditorías / usado por

Los procesos 01–05 desarrollan este mapa. La trazabilidad audita transversalmente
la justificación de las decisiones; los gates comprueban las condiciones de
avance. Estas relaciones no agregan nuevas etapas.

## Continuar

- ← [[docs/guia-paso-0|Guía del Paso 0]].
- → [[docs/procesos/01-entender-problematica|01 · Entender problemática]].
