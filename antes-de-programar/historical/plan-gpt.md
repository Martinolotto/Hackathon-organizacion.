# 1. Revisión crítica: qué corregiría del plan anterior

El esquema general era bueno, pero había algunas mezclas que conviene resolver ahora. La primera es que investigación no puede ser una actividad secundaria dentro de “entender actores”: debe ser el verdadero punto de entrada. Recibimos la problemática → investigamos su dominio y contexto → recién entonces identificamos actores, sistema objeto y procesos. Esto encaja además con el enfoque sistémico que venimos tomando: entender primero el sistema, ambiente, componentes e interrelaciones antes de aislar partes.

La segunda corrección es separar definitivamente definición del problema de ideación. Para cada actor recorreremos el mismo mini-proceso: situación actual → problemas → necesidades → insights → POV. Solo cuando todos los actores estén analizados se sintetiza la problemática central y aparece el primer gate. Las preguntas ¿Cómo podríamos...? quedan después de ese gate, porque son precisamente el puente hacia la generación de soluciones; el material de Design Thinking las presenta como semillas que salen de una definición previa del problema.

La tercera corrección es distinguir tres productos diferentes que antes estaban demasiado cerca:

```text
PROBLEMÁTICA COMPRENDIDA
        ↓
SOLUCIÓN CONCEPTUAL ELEGIDA
        ↓
SISTEMA IDEAL DEFINIDO
        ↓
MVP 24H DEFINIDO
```

No son sinónimos.

Una idea puede ser “crear una plataforma que centralice X”. Eso todavía no es el sistema. Después Ingeniería de Software transforma esa propuesta en objetivo, límite, alcance, módulos, flujos, salidas, datos, etc. Y recién sobre ese sistema ideal hacemos un segundo recorte para obtener el MVP de 24 horas. La estructura objetivo → límites → alcance → módulos que aparece en tus materiales será importante en esas dos capas, especialmente para no confundir “lo correcto para resolver el problema” con “lo que alcanzamos a construir en la hackathon”.

## 2. Flujo maestro definitivo

Yo cerraría el flujo general así:

```text
┌───────────────────────────────────────────┐
│ 0 · PROBLEMÁTICA RECIBIDA                 │
└────────────────────┬──────────────────────┘
                     ↓

╔═══════════════════════════════════════════╗
║            ESPACIO PROBLEMA               ║
╚═══════════════════════════════════════════╝

┌───────────────────────────────────────────┐
│ 1 · INVESTIGAR Y CONTEXTUALIZAR           │
│                                           │
│ Comprender dominio                        │
│ Conceptos importantes                     │
│ Contexto                                  │
│ Sistema objeto                            │
│ Restricciones conocidas                   │
└────────────────────┬──────────────────────┘
                     ↓

┌───────────────────────────────────────────┐
│ 2 · ENTENDER ACTORES Y SITUACIÓN ACTUAL  │
│                                           │
│ Identificar actores                       │
│ AS-IS                                     │
│ Problemas                                 │
│ Necesidades                               │
│ Insights                                  │
│ POV de cada actor                         │
└────────────────────┬──────────────────────┘
                     ↓

┌───────────────────────────────────────────┐
│ 3 · CONSOLIDAR PROBLEMÁTICA               │
│                                           │
│ Relacionar actores                        │
│ Relacionar causas y necesidades           │
│ Formular problema central                 │
└────────────────────┬──────────────────────┘
                     ↓

             ◆ PROBLEM GATE ◆
              ¿Está definido?
                     ↓

╔═══════════════════════════════════════════╗
║            ESPACIO SOLUCIÓN               ║
╚═══════════════════════════════════════════╝

┌───────────────────────────────────────────┐
│ 4 · IDEAR                                 │
│                                           │
│ ¿Cómo podríamos...? por actor             │
│ Generar muchas ideas                      │
│ Expandir / combinar                       │
│ Agrupar                                   │
│ Filtrar                                   │
│ Prototipar conceptualmente                │
│ Seleccionar solución                      │
└────────────────────┬──────────────────────┘
                     ↓

┌───────────────────────────────────────────┐
│ 5 · DEFINIR SISTEMA IDEAL                 │
│                                           │
│ Objetivo                                  │
│ Objetivos específicos                     │
│ Límites                                   │
│ Alcance                                   │
│ Módulos                                   │
│ Funcionalidades conceptuales              │
│ Entradas / procesos / salidas             │
│ Datos                                     │
│ TO-BE                                     │
│ Maquetado conceptual                      │
└────────────────────┬──────────────────────┘
                     ↓

             ◆ SOLUTION GATE ◆
             ¿Es coherente?
                     ↓

┌───────────────────────────────────────────┐
│ 6 · DEFINIR MVP 24H                       │
│                                           │
│ Qué es imprescindible                     │
│ Qué queda fuera                           │
│ Objetivo MVP                              │
│ Límite MVP                                │
│ Alcance MVP                               │
│ Módulos MVP                               │
│ Riesgos críticos                          │
└────────────────────┬──────────────────────┘
                     ↓

┌───────────────────────────────────────────┐
│          PASO 0 COMPLETADO                │
│                                           │
│ Problema comprendido                      │
│ Solución definida                         │
│ Sistema ideal modelado                    │
│ MVP 24h delimitado                        │
└───────────────────────────────────────────┘
```

Después comienza otro proceso:

```text
Historias de usuario
→ funcionalidades implementables
→ criterios de aceptación
→ planificación técnica
→ desarrollo
```

Eso no pertenece a estos diagramas.

## 3. Regla obligatoria por actor

Esto queda como principio estructural.

No existirán actores decorativos.

Si identificamos:

```text
Actor A
Actor B
Actor C
```

cada uno debe recorrer:

```text
ACTOR
  ↓
situación actual
  ↓
qué hace
  ↓
problemas
  ↓
necesidades
  ↓
motivaciones / contexto
  ↓
insights
  ↓
POV

Actor necesita X
porque Y
```

Después:

```text
POV Actor A ─┐
POV Actor B ─┼──→ PROBLEMÁTICA CENTRAL
POV Actor C ─┘
```

Y solamente cuando la problemática queda cerrada:

```text
POV Actor A → ¿Cómo podríamos...?
POV Actor B → ¿Cómo podríamos...?
POV Actor C → ¿Cómo podríamos...?
```

Esto reproduce exactamente el cambio de pensamiento que buscabas: primero entender y enmarcar, después crear. El material que compartiste incluso insiste en que las necesidades deben formularse como acciones/verbos y que el POV combina usuario, necesidad e insight.

## 4. Los seis diagramas definitivos

Ahora sí creo que seis es una cantidad razonable. Más empezaría a fragmentar demasiado; menos obligaría a meter todo de nuevo en diagramas gigantes.

### `00-flujo-maestro.mmd`

Propósito visible:

Mostrar el recorrido obligatorio desde la recepción de una problemática hasta la definición del MVP de 24 horas.

No entra en detalle.

Sirve para:

- saber dónde estamos;
- saber qué viene después;
- distinguir problema/solución;
- mostrar gates;
- navegar hacia los demás diagramas.

### `01-entender-problematica.mmd`

Propósito visible:

Comprender la problemática antes de imaginar soluciones, investigando su contexto y analizando completamente cada actor involucrado.

Contendrá:

```text
investigación
→ contexto
→ sistema objeto
→ actores
→ AS-IS
→ análisis repetido por actor
→ necesidad
→ insight
→ POV
→ problemática central
→ Problem Gate
```

Este será probablemente el diagrama más importante de todo el Paso 0.

### `02-ideacion-solucion.mmd`

Propósito visible:

Transformar problemas y necesidades ya validados en distintas alternativas de solución sin comprometerse prematuramente con una idea.

Contendrá:

```text
POV por actor
↓
¿Cómo podríamos...?
↓
divergencia
↓
generación
↓
agilización de ideas
↓
agrupación
↓
combinación
↓
filtrado
↓
representación / prototipo
↓
comparación
↓
solución seleccionada
```

Las técnicas concretas —brainstorming, cardsorting, etc.— existirán en documentación secundaria; no llenaremos el Mermaid con 20 métodos. El material justamente distingue la generación de muchas posibilidades de su selección posterior.

### `03-sistema-ideal.mmd`

Reemplazaría conceptualmente al actual diseño-sistema.mmd.

Propósito visible:

Convertir la solución conceptual seleccionada en un sistema de información coherente y completamente entendible antes de reducirlo al MVP.

Flujo:

```text
solución seleccionada
↓
objetivo general
↓
objetivos específicos
↓
límites
↓
alcance
↓
módulos
↓
funcionalidades
↓
actores ↔ módulos
↓
entradas
↓
procesos
↓
salidas
↓
destinatarios
↓
datos necesarios
↓
TO-BE
↓
frontend / backend / almacenamiento
↓
pantallas / maquetado conceptual
↓
SISTEMA IDEAL
```

Acá recuperamos fuertemente el razonamiento de tus ejercicios académicos: objetivo → alcance/límite → módulos → salidas → datos.

### `04-trazabilidad.mmd`

Este será diferente de todos los demás.

Propósito visible:

Comprobar que cada parte de la solución existe para resolver una necesidad identificada.

No es otro proceso.

Es una auditoría:

```text
PROBLEMÁTICA
     ↓
ACTOR
     ↓
PROBLEMA
     ↓
NECESIDAD
     ↓
POV
     ↓
PREGUNTA DE ENFOQUE
     ↓
SOLUCIÓN
     ↓
OBJETIVO
     ↓
MÓDULO
     ↓
FUNCIONALIDAD
     ↓
SALIDA / BENEFICIO
```

Ejemplos de preguntas que permitirá responder:

- ¿Por qué existe este módulo?

  Seguimos hacia arriba.

- ¿Qué estamos haciendo para cubrir esta necesidad?

  Seguimos hacia abajo.

- ¿Tenemos una necesidad que no resuelve nada?

  Se detecta visualmente.

### `05-mvp-24h.mmd`

Propósito visible:

Recortar conscientemente el sistema ideal hasta una versión mínima que preserve el valor principal y sea viable dentro de las 24 horas.

Flujo:

```text
SISTEMA IDEAL
↓
valor indispensable
↓
módulos esenciales
↓
funciones esenciales
↓
qué dejamos fuera
↓
objetivo MVP
↓
límites MVP
↓
alcance MVP
↓
dependencias
↓
riesgos críticos
↓
MVP 24H
```

Eso protege al equipo frente a:

“Ya que estamos agreguemos esto...”

en la hora 17.

## 5. Qué ocurre con los archivos actuales

Codex confirmó que hoy tenemos:

```text
antes-de-programar/
├── diagrama-trazabilidad.mmd
├── diseño-sistema.mmd
├── entender-problematica.mmd
├── flujo-maestro.mmd
└── problema.md
```

No vamos a tirarlos.

El destino conceptual será:

```text
flujo-maestro.mmd
      ↓
00-flujo-maestro.mmd

entender-problematica.mmd
      ↓
01-entender-problematica.mmd

[NUEVO]
      ↓
02-ideacion-solucion.mmd

diseño-sistema.mmd
      ↓
03-sistema-ideal.mmd

diagrama-trazabilidad.mmd
      ↓
04-trazabilidad.mmd

[NUEVO]
      ↓
05-mvp-24h.mmd

problema.md dejará de ser el híbrido actual.
```

## 6. Arquitectura documental definitiva

También la reduciría respecto de mi primera propuesta.

No necesitamos quince .md.

```text
antes-de-programar/
│
├── contexto.md
│
├── README.md
│
├── diagramas/
│   ├── 00-flujo-maestro.mmd
│   ├── 01-entender-problematica.mmd
│   ├── 02-ideacion-solucion.mmd
│   ├── 03-sistema-ideal.mmd
│   ├── 04-trazabilidad.mmd
│   └── 05-mvp-24h.mmd
│
├── metodo/
│   ├── 01-entender-problema.md
│   ├── 02-idear-solucion.md
│   ├── 03-definir-sistema-ideal.md
│   └── 04-definir-mvp-24h.md
│
├── documentacion/
│   ├── convenciones-mermaid.md
│   └── guia-documentacion-tecnica.md
│
└── proyecto/
    └── problema.md
```

Eso me parece suficientemente modular sin convertirse en un laberinto.

## 7. `contexto.md`

Será el MOC / índice principal.

No contendrá todo.

Responderá:

- ¿Qué es esto?

- ¿Por qué existe?

- ¿Dónde comienza?

- ¿Dónde termina?

- ¿Cuáles son sus principios?

- ¿Cuál es el flujo?

- ¿Qué archivo explica cada etapa?

- ¿Cómo navegarlo?

- ¿Cuál es la diferencia entre método e instancia?

Y tendrá enlaces estilo Obsidian:

```text
[[metodo/01-entender-problema]]
[[diagramas/01-entender-problematica]]
[[metodo/02-idear-solucion]]
...
```

Así el Graph View podrá representar las relaciones reales.

## 8. `metodo/` vs `proyecto/`

Esta separación queda como regla central.

`metodo/`

responde:

¿Cómo debemos analizar un actor?

Mientras:

`proyecto/`

responde:

¿Qué descubrimos sobre Actor X en esta hackathon?

Ejemplo:

`metodo/01-entender-problema.md`

podría explicar:

```text
ACTOR
→ necesidad
→ insight
→ POV
```

y:

`proyecto/problema.md`

eventualmente tendría:

```text
Actor: estudiante del interior

Necesita:
...

Insight:
...

POV:
...
```

Eso será especialmente importante para IA.

## 9. Resultados / variables que produce el Paso 0

No voy a decidir todavía formatos JSON ni schemas.

Pero conceptualmente queremos terminar con algo equivalente a:

```text
PROBLEMA
├── investigación
├── contexto
├── sistema_objeto
├── actores[]
│   ├── actor
│   ├── as_is
│   ├── problemas
│   ├── necesidades
│   ├── insights
│   └── pov
│
└── problematica_central

IDEACIÓN
├── preguntas_enfoque_por_actor
├── ideas
├── grupos
├── alternativas
├── prototipos
└── solucion_seleccionada

SISTEMA_IDEAL
├── objetivo_general
├── objetivos_especificos
├── limites
├── alcance
├── modulos
├── funcionalidades
├── entradas
├── procesos
├── salidas
├── datos
├── to_be
└── maquetado

MVP_24H
├── objetivo
├── limite
├── alcance
├── modulos
├── funciones_esenciales
├── exclusiones
├── dependencias
└── riesgos
```

Eso es lo que hará posible que después una IA comprenda el estado completo sin reinventar el razonamiento.

## 10. Código visual común

`documentacion/convenciones-mermaid.md` establecerá un vocabulario fijo.

Por ejemplo:

```text
AZUL
Contexto / investigación / información

VERDE
Actor / necesidad / conocimiento del usuario

AMARILLO
Definición / objetivos / límites / alcance

VIOLETA
Ideación / solución

CELESTE
Sistema / arquitectura conceptual

ROSA
MVP / planificación

ROJO
Gate / problema / bloqueo / revisión

GRIS
Restricción / nota / elemento transversal

VERDE INTENSO
Resultado validado / fase terminada

Y formas:

Rectángulo
actividad

Rombo
gate / decisión

Óvalo
inicio / resultado final

Subgraph
fase

→
flujo obligatorio

-.->
relación / dependencia,
no orden temporal
```

Los mismos conceptos conservarán el mismo color en todos los archivos.

## 11. Regla visual que aplicaremos

Todos los diagramas tendrán:

dirección global horizontal
+
contenido interno vertical

cuando sea razonable.

Eso debería producir el aspecto que te gustó:

```text
┌─────────────┐    ┌─────────────┐    ┌─────────────┐
│ FASE 1      │ →  │ FASE 2      │ →  │ FASE 3      │
│             │    │             │    │             │
│ paso        │    │ paso        │    │ paso        │
│ ↓           │    │ ↓           │    │ ↓           │
│ paso        │    │ paso        │    │ paso        │
└─────────────┘    └─────────────┘    └─────────────┘
```

No repetiremos las flechas gigantes del maestro actual que regresan cuatro fases y obligan a Mermaid a crear un canvas enorme. Codex ya detectó ese problema estructural.

Los retrocesos serán locales:

```text
Gate
 ├ Sí → siguiente fase
 └ No → revisar fase actual
```

Conceptualmente sabemos que una corrección puede afectar etapas previas, pero no hace falta dibujar una autopista de cinco metros atravesando el diagrama.

## 12. Descripción visible dentro de los Mermaid

Cada archivo tendrá arriba un bloque discreto:

```text
┌──────────────────────────────────────────────────┐
│ PROPÓSITO                                        │
│ Comprender completamente la problemática y sus  │
│ actores antes de comenzar a idear soluciones.    │
└──────────────────────────────────────────────────┘
```

Además, dentro del código:

Diagrama no válido o no compatible.

Una capa será para el humano que mira el render.

La otra será para quien abra el .mmd o para una IA.

## 13. Condiciones de los gates

No serán burocracia.

Por ejemplo el Problem Gate podría conceptualmente preguntar:

- ¿Investigamos lo necesario para entender el dominio?

- ¿Identificamos todos los actores que decidimos contemplar?

- ¿Cada actor tiene problema + necesidad + insight + POV?

- ¿Entendemos el proceso actual?

- ¿Podemos expresar claramente la problemática central?

Si no:

**NO AVANZAR A IDEACIÓN.**

No son todavía “criterios de aceptación de software”.

Son condiciones de completitud metodológica.

## 14. Resultado de mi autocorrección

Después de contrastar todo el plan, veo tres principios que deberían gobernar absolutamente todo:

1. Comprensión antes que solución

   NO IDEAR
   hasta cerrar el espacio problema.

2. Solución ideal antes que restricción de hackathon

   Primero:
   ¿Qué resolvería correctamente el problema?

   Después:
   ¿Qué parte podemos construir en 24h?

3. El flujo define resultados, no herramientas

   FLUJO
   ¿Qué debemos saber/producir?

   HERRAMIENTAS
   ¿Cómo conseguimos esa información?

Esto último evita que Design Thinking convierta el sistema en una lista obligatoria de mapas de empatía, tarjetas, post-its, canvas, etc. Usaremos esas herramientas después cuando decidamos cuál acelera mejor cada etapa.
