# Guía del Paso 0 — Antes de programar

> El Paso 0 transforma una problemática general en una comprensión compartida,
> una solución conceptual, un sistema ideal y un MVP viable para 24 horas.
> Esta guía explica el recorrido y sus decisiones antes de comenzar el
> desarrollo.

## Ficha rápida

- **Objetivo:** Comprender qué problema se aborda y definir una respuesta
  coherente antes de construir.
- **Entrada:** Problemática general recibida.
- **Salida:** MVP 24h definido conceptualmente.
- **Gates:** Problem Gate y Solution Gate.
- **Resultado final:** Problema comprendido, solución seleccionada, sistema
  ideal validado, trazabilidad coherente y MVP delimitado.
- **Siguiente proceso:** Historias de usuario y preparación del desarrollo.

## Qué es el Paso 0

Es un proceso metodológico reutilizable previo al desarrollo de software.
Permite
comprender la realidad estudiada, elegir una solución y definir qué sistema
tendría
sentido construir antes de decidir qué parte cabe en una hackathon de 24 horas.

Los seis diagramas se complementan: `00` muestra el conjunto y `01–05`
desarrollan
sus procesos. Sus números expresan orden metodológico de lectura y utilización,
no duración, prioridad o importancia.

## Por qué existe

Empezar por una idea de software puede ocultar necesidades, confundir síntomas
con
causas o dejar actores sin analizar. También puede llevar a construir módulos
cuya contribución al problema no está clara.

El Paso 0 conserva el razonamiento que conecta problema, solución y valor. Así
el
equipo puede explicar sus decisiones y revisar el recorte del MVP sin depender
de recordar una conversación con una IA.

## Principio central: comprender antes de construir

Primero se comprende el problema; después se buscan respuestas. La investigación
del dominio, el sistema objeto y el contexto antecede al análisis de actores y
a la ideación. El sistema objeto es la realidad estudiada, no el software
futuro.

El flujo establece qué debemos conocer o producir. Entrevistas, mapas de
empatía,
brainstorming u otras herramientas pueden ayudar a conseguirlo, pero no son
pasos
obligatorios por estar mencionados. La IA también es un apoyo al entendimiento
humano.

## Los dos espacios

### Espacio problema

Busca explicar qué ocurre, a quién afecta y qué necesita cada actor. Incluye
investigación, contexto, sistema objeto, situación actual, análisis por actor y
síntesis de la problemática central. Durante este espacio no se diseñan
soluciones.

### Espacio solución

Comienza después de aprobar el Problem Gate. Transforma la comprensión del
problema
en preguntas de enfoque, alternativas y una solución conceptual elegida. Después
modela el sistema ideal, comprueba su coherencia y trazabilidad, y define el
MVP.

## Recorrido completo

```text
Problemática recibida
↓
01 · Investigar y entender la problemática
↓
Problem Gate
↓
02 · Ideación y solución
↓
03 · Sistema ideal
↓
Solution Gate
↓
04 · Auditar trazabilidad
↓
05 · Definir MVP 24h
↓
Paso 0 completado
```

### 00 · Flujo maestro

El [[diagrams/mermaid/00-flujo-maestro.mmd|flujo maestro]] permite ubicarse en
el recorrido
completo desde la problemática recibida. Presenta los dos espacios, las
decisiones
de avance y la relación entre los resultados de cada proceso.

Sirve como mapa del trabajo: deja visible qué debe estar resuelto antes de
avanzar
y dónde comienza la preparación posterior del desarrollo. No agrega una etapa
independiente antes de investigar.

### 01 · Entender problemática

[[diagrams/mermaid/01-entender-problematica.mmd|Entender problemática]] recibe
la problemática
general. Investiga su dominio y condiciones, identifica el sistema objeto y
comprende el AS-IS: lo que ocurre actualmente, quién participa y cómo se
relaciona.

Todo actor contemplado recorre el análisis:
actor → situación actual → problema → necesidad → motivaciones/contexto →
insight → POV.
Una necesidad expresa qué necesita hacer, lograr o experimentar; el POV
relaciona
esa necesidad con el actor y un insight significativo.

Luego se comparan perspectivas, se distinguen síntomas y causas y se integran
los POV
en una problemática central. Quedan preparados los actores analizados y una
comprensión
del problema que todavía debe superar el Problem Gate.

### Problem Gate

Comprueba si el espacio problema está suficientemente comprendido:
investigación,
sistema objeto, contexto, actores, AS-IS, problema, necesidad, motivaciones,
insight
y POV por actor, junto con la problemática central.

Si falta comprensión, se revisa ese espacio. Si se aprueba, puede comenzar la
ideación.
Es una condición de completitud metodológica, no un criterio de aceptación de
software.

### 02 · Ideación y solución

[[diagrams/mermaid/02-ideacion-solucion.mmd|Ideación y solución]] recibe la
problemática
central y los POV validados. De cada POV deriva una o más preguntas HMW:
«¿Cómo podríamos…?», abiertas y concretas, sin una solución incorporada.

Primero se diverge para producir variedad de ideas, expandirlas y combinarlas.
Después se converge: se agrupa, compara, filtra y prioriza desde las
necesidades,
los POV, el valor y la coherencia conceptual.

Las candidatas se representan mediante esquemas, bocetos u otros prototipos
conceptuales
para comprenderlas y compararlas. El resultado es una solución conceptual
seleccionada
y justificada, que prepara la definición del sistema ideal.

### 03 · Sistema ideal

[[diagrams/mermaid/03-sistema-ideal.mmd|Sistema ideal]] recibe la solución
seleccionada y
conserva el contexto de problemas, necesidades, actores y POV. Define objetivo
general,
objetivos específicos, límite y alcance antes de estructurar módulos y
capacidades conceptuales.

Relaciona actores y módulos, entradas, procesos, salidas, destinatarios y
beneficios.
Desde las salidas y su valor razona qué información y datos conceptuales hacen
falta,
sin diseñar almacenamiento físico.

También describe el funcionamiento integrado, el TO-BE y la experiencia
conceptual:
interacciones, navegación y recorrido principal. Las responsabilidades de
interfaz,
lógica e información se mantienen conceptuales. Deja el sistema definido para el
Solution Gate.

### Solution Gate

Comprueba que el sistema ideal sea coherente con la problemática y la solución
elegida.
Considera su definición, módulos, capacidades conceptuales, procesos, salidas,
destinatarios,
beneficios, información, relaciones, TO-BE y experiencia.

Si hay inconsistencias, se revisa el sistema ideal. Su aprobación deja un
sistema
ideal validado; después se audita la trazabilidad antes de recortarlo al MVP.

### 04 · Trazabilidad

[[diagrams/mermaid/04-trazabilidad.mmd|Trazabilidad]] recibe los resultados
validados de
`01`, `02` y `03`. Comprueba que cada elemento importante pueda justificarse
desde
actores, problemas y necesidades, hasta las salidas y el valor producido.

Se lee hacia adelante, desde necesidad hasta valor, y hacia atrás, desde un
elemento
hasta su origen. Permite detectar necesidades sin cobertura, módulos sin
justificación
o salidas sin destinatario. Una necesidad puede relacionarse con varias
capacidades
conceptuales y un módulo puede responder a varias necesidades.

Es una auditoría transversal, **no un tercer gate metodológico**. Las
inconsistencias
se corrigen en su origen y se comprueban de nuevo. Una trazabilidad coherente
permite
un recorte posterior justificado.

### 05 · MVP 24h

[[diagrams/mermaid/05-mvp-24h.mmd|MVP 24h]] recibe el sistema ideal validado y
una trazabilidad
coherente. Identifica el valor indispensable, los actores y necesidades
prioritarios
y el beneficio mínimo que debe conservarse.

Recorta módulos y capacidades conceptuales de forma explícita, registra
exclusiones
y vuelve a definir objetivo, límite y alcance para esta versión. Un actor
analizado
en el sistema ideal no necesariamente queda cubierto por el MVP.

El recorte conserva un flujo mínimo completo: actor → acción → proceso → salida
→ beneficio,
con la información y los datos mínimos necesarios. Se comprueban dependencias,
riesgos y viabilidad en 24 horas; si algo falla, se ajusta y se vuelve a
comprobar.
El resultado es el MVP definido conceptualmente y el Paso 0 completado.

## Sistema ideal vs MVP 24h

El sistema ideal representa qué debería existir para resolver correctamente la
problemática.
El MVP es el menor conjunto coherente que conserva valor y se intentará
construir en
24 horas. Surge de una decisión explícita de prioridad, no de olvidar partes del
sistema.

Ambos tienen su propia definición:

- **Objetivo:** para qué existe.
- **Límite:** desde dónde hasta dónde llega su responsabilidad.
- **Alcance:** qué actividades realiza dentro de esos límites.

Estas preguntas se responden primero para el sistema ideal y nuevamente para el
MVP.
Sus módulos y capacidades conceptuales también se distinguen: los del MVP son un
subconjunto justificado de los del sistema ideal.

## Qué entra en el Paso 0

La comprensión del dominio y de los actores; la problemática central; las
alternativas
y su selección; la definición y el modelado conceptual del sistema; la
trazabilidad;
y el recorte, exclusiones, dependencias y riesgos del MVP.

El modelado incluye datos y relaciones conceptuales, TO-BE y experiencia de
interacción.
Una capacidad conceptual expresa qué debe poder realizar un módulo, sin
especificaciones técnicas.

## Qué queda fuera

Las historias de usuario, los criterios de aceptación de software, endpoints,
contratos API,
tablas definitivas, ORM, controladores, servicios y estructura final del
repositorio
pertenecen a la preparación técnica posterior. También quedan fuera la
implementación,
las pruebas de código, CI/CD y despliegue.

Terminar el Paso 0 significa tener el MVP definido, no desarrollado. El
siguiente
proceso transforma esa definición en trabajo preparado para construir.

## Revisión y retorno a etapas anteriores

Los gates evitan avanzar sobre definiciones insuficientes, pero no impiden
aprender después.
Si una etapa posterior descubre un error previo, se vuelve al elemento de
origen,
se corrige y se revalidan las etapas afectadas.

La revisión puede alcanzar etapas anteriores aunque el diagrama represente
retrocesos
locales para facilitar su lectura. En el recorte se puede simplificar,
reemplazar
o excluir para proteger el flujo mínimo. Cualquier ampliación ocurre después de
completar el MVP definido.

## Cómo usar esta documentación

La guía explica el conjunto y el glosario concentra los términos. Los diagramas
permiten consultar la estructura visual y profundizar en cada proceso.
La documentación individual de los procesos se encuentra en
[`docs/procesos/`](procesos/).

Al aplicar el método, distinguir lo conocido, las conclusiones y los supuestos
cuando
sea importante. El método explica cómo trabajar; una instancia conserva los
resultados
reales de una problemática. Su separación documental se realizará
posteriormente.

## Continuar

- [[contexto|Contexto y mapa del espacio]]: situación del equipo y navegación.
- [[docs/glosario|Glosario]]: consultar términos del recorrido.
- [[diagrams/mermaid/00-flujo-maestro.mmd|Flujo maestro]]: recorrer visualmente
  el Paso 0.
