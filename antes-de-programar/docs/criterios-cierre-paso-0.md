# Criterios de cierre documental del Paso 0

## Propósito

Establecer el contrato normativo de cierre documental del Paso 0 — antes de
programar. Define qué debe ser verdadero al final, para que humanos, Codex,
futuras automatizaciones y la Etapa G puedan verificarlo con el mismo criterio.
No sustituye la guía del método ni declara cerrada la documentación.

## Alcance

Comprende la documentación activa del Paso 0, sus seis procesos y sus
representaciones Mermaid y SVG. Define condiciones de cierre, no evalúa el
estado actual ni asigna resultados a los criterios.

La ejecución automática de los bloques N y O no equivale a aprobación humana;
este documento no concede esa aprobación. Tampoco ejecuta P, Q o R, ni autoriza
trabajo de implementación. El histórico es contexto no normativo y
`problema.md` no es fuente metodológica de este contrato.

## Cómo se usa este documento

En la revisión de cierre, recorrer los criterios por su ID estable y registrar
por separado la evidencia, la verificación realizada y el estado obtenido.
La matriz final resume los criterios; sus condiciones completas están en las
secciones correspondientes. No contiene una evaluación actual.

La evidencia debe permitir a otra persona repetir la comprobación. Los IDs no
se renumeran por cambios de presentación. La IA puede asistir, ejecutar y
revisar, pero no reemplaza la comprensión ni la aprobación humana.

## Estados posibles de un criterio

- `PASS`: criterio cumplido, con evidencia verificable.
- `FAIL`: criterio incumplido.
- `N/A`: no aplica, con justificación explícita de la no aplicabilidad.
- `EXCEPCIÓN ACEPTADA`: incumplimiento parcial aceptado por una decisión humana
  explícita y documentada, indicando el criterio y la desviación aceptada.

Estos estados se utilizarán en la auditoría posterior; no se asignan aquí.
`N/A` no permite omitir una obligación de este contrato ni sustituye una
excepción humana cuando existe incumplimiento.

## Regla global de cierre

La documentación del Paso 0 solo puede declararse cerrada cuando todos los
criterios obligatorios estén en `PASS` o exista, para cada incumplimiento
parcial, una `EXCEPCIÓN ACEPTADA` por decisión humana explícita y documentada.

Todos los criterios identificados en este contrato son obligatorios. Una
condición particular que no aplique debe justificarse sin eximir del resto del
criterio; `N/A` no habilita por sí solo el cierre de un criterio obligatorio.

La Etapa G debe auditar contra este documento: no puede inventar criterios
nuevos ni rebajarlos automáticamente. Una herramienta sin errores no sustituye
la revisión conceptual y la decisión humana de cierre.

## 1. Completitud documental

- **COM-01 — Base documental completa.** Deben existir el `README.md` de la raíz
  de `antes-de-programar/`, `contexto.md`, `docs/guia-paso-0.md`,
  `docs/glosario.md` y la documentación técnica necesaria: convenciones Mermaid
  y guía de documentación técnica en `docs/tecnica/`.
- **COM-02 — Cobertura de los seis procesos.** Deben existir los Markdown
  `00–05` en `docs/procesos/`, los Mermaid correspondientes en
  `diagrams/mermaid/` y sus SVG en `diagrams/svg/`. No se exigen archivos futuros
  ajenos a esta fase.

## 2. Fidelidad conceptual

- **FID-01 — Orden y gates preservados.** Problem Space debe preceder a Solution
  Space. Problem Gate debe comprobar la comprensión del problema antes de HMW
  e ideación. Solution Gate debe ocurrir después de definir el sistema ideal.
  La auditoría de trazabilidad debe seguir al sistema ideal validado y preceder
  al MVP; no es un tercer gate metodológico.
- **FID-02 — Sistema ideal, MVP y frontera.** El sistema ideal debe definirse
  antes del MVP. El MVP debe derivar de él mediante un recorte justificado,
  conservando valor y trazabilidad. El Paso 0 debe terminar con el MVP definido
  conceptualmente, antes de la preparación e implementación técnica.
- **FID-03 — Revisión y lenguaje conceptual.** Gate cerrado debe significar
  suficiente para avanzar, no inmutable. Debe permitirse volver al origen de
  inconsistencias y revalidar las etapas afectadas. Para las funciones del
  sistema debe mantenerse `capacidad conceptual` como término principal, sin
  convertirlas en especificaciones de implementación.
- **FID-04 — Correspondencia fiel de procesos.** Cada Markdown debe explicar
  su Mermaid sin agregar pasos no aprobados, omitir bloques significativos ni
  alterar el orden conceptual, los resultados, las relaciones o los controles.
  Una relación transversal no debe convertirse en una nueva etapa temporal.

## 3. Responsabilidad de los documentos

- **RESP-01 — Responsabilidades explícitas.** Los documentos principales deben
  mantener las responsabilidades siguientes, sin ambigüedad:

  | Documento o formato | Responsabilidad |
  | --- | --- |
  | README | Mapa raíz de lo que existe y punto de entrada. |
  | Contexto | Situación, propósito y mapa de contenido contextual (MOC). |
  | Guía | Explicación global del Paso 0. |
  | Glosario | Definiciones metodológicas. |
  | Procesos 00–05 | Explicación detallada de cada proceso o mapa. |
  | Mermaid | Fuente visual editable. |
  | SVG | Representación visual exportada. |
  | Documentación técnica | Mantenimiento y convenciones. |
  | Histórico | Antecedentes no normativos. |

- **RESP-02 — Sin duplicación importante de responsabilidad.** No deben existir
  documentos principales que compitan como explicación completa del mismo
  asunto o fuentes normativas contradictorias. Un resumen o referencia puede
  orientar al documento responsable sin sustituirlo.

## 4. Navegación humana

- **NAV-01 — Entrada y mapa reales.** README debe ser el punto de entrada,
  mostrar únicamente documentación existente y explicar qué leer y en qué
  orden, con acceso al contexto, la guía, el glosario y los procesos.
- **NAV-02 — Recorrido completo.** Debe poder seguirse la ruta oficial siguiente
  sin depender de documentación técnica. El glosario debe estar disponible
  como referencia transversal. Los números indican orden metodológico de
  lectura, no prioridad, importancia ni duración; 00 es el mapa del conjunto.

  ```text
  README → contexto → guía-paso-0 → 00 → 01 → 02 → 03 → 04 → 05
  ```

## 5. Enlaces de lectura

- **LINK-01 — Navegación Markdown válida.** Los enlaces destinados a lectura
  deben usar el formato Markdown `[Nombre legible](archivo.md)`, con texto
  descriptivo y rutas válidas desde el documento que enlaza. Debe haber cero
  enlaces Markdown rotos, incluidos destinos y anclas cuando correspondan.
- **LINK-02 — Navegación separada de relaciones conceptuales.** No deben usarse
  wikilinks en el cuerpo cuando su único objetivo sea navegar. La navegación
  de lectura debe funcionar mediante enlaces Markdown convencionales.

## 6. Conexiones Obsidian

- **OBS-01 — Relaciones agrupadas.** Los wikilinks deben reservarse
  principalmente para relaciones conceptuales y agruparse al final de los
  documentos activos del grafo, preferentemente bajo `## Conexiones Obsidian`.
- **OBS-02 — Conectividad con significado.** Ningún nodo conceptual principal
  debe quedar aislado sin motivo documentado. Cada relación debe tener sentido
  conceptual: no se deben agregar conexiones solo para densificar el grafo.
- **OBS-03 — Transversalidad sin sustituir la lectura.** Las conexiones de 04
  deben representar relaciones transversales reales entre problema, solución,
  sistema y valor. La red Obsidian no debe sustituir la navegación humana.

## 7. Semántica visual y colores

- **COL-01 — Convención explícita.** Los colores deben representar fases o
  categorías conceptuales, con significado explícito en la documentación de
  convenciones. No deben utilizarse únicamente como decoración.
- **COL-02 — Consistencia semántica.** Colores equivalentes deben expresar
  conceptos equivalentes entre diagramas y sus representaciones. La elección
  de una paleta no debe cambiar la metodología ni el significado visual.

Este contrato no fija una paleta exacta. La paleta definitiva se decide en la
Etapa E; aquí se exige significado documentado y uso consistente.

## 8. Mermaid ↔ Markdown ↔ SVG

- **VIS-01 — Correspondencia 1:1.** Debe haber seis Mermaid, seis Markdown de
  proceso y seis SVG, con un único conjunto por proceso y nombres normalizados
  que compartan número y nombre base:

  ```text
  00-flujo-maestro
  01-entender-problematica
  02-ideacion-solucion
  03-sistema-ideal
  04-trazabilidad
  05-mvp-24h
  ```

- **VIS-02 — Integración fiel.** Cada Markdown debe referenciar o embeber su SVG
  correspondiente y explicar fielmente su Mermaid. El SVG debe representar la
  fuente vigente, sin perder contenido significativo ni sustituir el `.mmd`.
  `.mmd` es la fuente visual editable; `.md`, la explicación humana; `.svg`,
  la representación exportada.

## 9. Glosario

- **GLOS-01 — Cobertura completa.** Todo término metodológico central, propio o
  potencialmente ambiguo debe estar definido. La cobertura exigida es el 100%
  de los términos metodológicos clave de la documentación activa, no solo la
  lista mínima siguiente:

  Actor, Necesidad, Insight, POV, Problem Space, Solution Space, Problem Gate,
  Solution Gate, HMW, Divergencia, Convergencia, Prototipo conceptual, Solución
  conceptual, Sistema ideal, Trazabilidad, MVP 24h y Capacidad conceptual.

- **GLOS-02 — Significado coherente.** Las definiciones deben ser coherentes con
  su uso en guía, procesos y diagramas, sin significados contradictorios. Las
  variantes o traducciones deben remitir al mismo concepto reconocible.

## 10. Calidad técnica

- **TEC-01 — Markdown y diferencias limpios.** Markdownlint debe arrojar cero
  diagnósticos con la configuración aplicable, y `git diff --check` debe pasar
  para las diferencias de la revisión. Deben registrarse configuración y
  alcance comprobados, sin ocultar incumplimientos desactivando reglas durante
  la auditoría.
- **TEC-02 — Mermaid y SVG verificables.** Un parser Mermaid real debe procesar
  correctamente los seis `.mmd`. Los seis SVG deben existir, no estar vacíos y
  permitir una lectura visual sin contenido significativo perdido. Los
  diagnósticos del editor deben distinguirse de los errores del parser; la
  revisión estática sola no demuestra validez Mermaid.
- **TEC-03 — Integridad de enlaces y estructura.** Debe haber cero enlaces
  internos rotos, incluidos enlaces de lectura, conexiones Obsidian y
  referencias visuales. Los nombres deben ser consistentes y las carpetas
  coherentes con las responsabilidades documentadas.

## 11. Comprensión humana

- **HUM-01 — Reconstrucción autónoma.** Una persona debe poder reconstruir el
  proceso usando solo la documentación activa, sin contexto externo ni IA,
  y responder qué es el Paso 0, para qué sirve, qué recibe, qué produce, qué va
  primero, qué son Problem Gate y Solution Gate, qué papel tiene trazabilidad,
  qué diferencia el sistema ideal del MVP y dónde termina el Paso 0.
- **HUM-02 — Aprobación humana explícita.** La decisión de cierre debe conservar
  evidencia de revisión y aprobación humana. La ejecución o revisión por IA,
  un commit o un resultado automático satisfactorio no deben presentarse como
  sustitutos de la comprensión y aprobación de las personas.

## 12. Comprensión por agentes

- **AGT-01 — Autoridad y contexto identificables.** Un futuro agente debe poder
  distinguir documentación normativa de contenido histórico, reconocer qué
  proceso está leyendo y separar instrucciones metodológicas, datos de una
  problemática, resultados definidos y elementos pendientes cuando aparezcan.
- **AGT-02 — Contrato de proceso reconocible.** Para cada proceso deben poder
  identificarse entrada, resultado, proceso anterior, siguiente y alcance
  excluido; en los extremos debe reconocerse el inicio o la salida del Paso 0.
  Esto exige claridad documental, no diseñar agentes ni crear `AGENTS.md`.

## 13. Fuera de alcance

- **SCOPE-01 — Sin requisitos de implementación o agentes.** El cierre documental
  no debe condicionarse a crear o completar `AGENTS.md`, agentes especializados,
  Graphify, user stories, acceptance criteria, planificación técnica,
  arquitectura de software, frontend/backend, base de datos, CI/CD, testing de
  implementación, código o despliegue. El modelado conceptual de información
  no exige implementar una base de datos ni arquitectura técnica.
- **SCOPE-02 — Cierre documental distinto de ejecución del proyecto.** Este
  contrato no debe exigir archivos de fases futuras, implementación del MVP
  ni ejecución de una instancia real para declarar cerrada la documentación
  del método. Tampoco autoriza etapas posteriores por sí mismo.

## Matriz resumida de criterios

| ID | Categoría | Criterio | Verificación esperada |
| --- | --- | --- | --- |
| COM-01 | Completitud | Base documental completa. | Comprobar los archivos base y técnicos exigidos. |
| COM-02 | Completitud | Seis procesos en tres formatos. | Inventariar Markdown, Mermaid y SVG 00–05. |
| FID-01 | Fidelidad | Orden y gates preservados. | Contrastar secuencia y ubicación de controles. |
| FID-02 | Fidelidad | Ideal antes del MVP y frontera conceptual. | Revisar derivación del recorte y fin del Paso 0. |
| FID-03 | Fidelidad | Revisión y lenguaje conceptual. | Comprobar retornos, revalidación y terminología. |
| FID-04 | Fidelidad | Markdown fiel a Mermaid. | Comparar bloques, orden, resultados y relaciones. |
| RESP-01 | Responsabilidad | Funciones documentales explícitas. | Contrastar documentos con la tabla de responsabilidades. |
| RESP-02 | Responsabilidad | Sin duplicación importante. | Revisar solapamientos y fuentes contradictorias. |
| NAV-01 | Navegación | README como entrada real. | Recorrer su mapa y comprobar destinos existentes. |
| NAV-02 | Navegación | Ruta oficial completa. | Recorrer de README a 05 sin documentación técnica. |
| LINK-01 | Enlaces | Markdown descriptivo y válido. | Resolver rutas y anclas de los enlaces de lectura. |
| LINK-02 | Enlaces | Navegación separada de wikilinks. | Revisar el propósito de los enlaces del cuerpo. |
| OBS-01 | Obsidian | Relaciones agrupadas al final. | Inspeccionar ubicación y finalidad de wikilinks. |
| OBS-02 | Obsidian | Conectividad significativa. | Revisar relaciones y justificar nodos aislados. |
| OBS-03 | Obsidian | Transversalidad de 04. | Contrastar conexiones conceptuales y navegación. |
| COL-01 | Colores | Significado documentado. | Contrastar colores con las convenciones. |
| COL-02 | Colores | Consistencia entre representaciones. | Comparar equivalencias semánticas visuales. |
| VIS-01 | Representaciones | Mapeo 1:1 y nombres normalizados. | Cotejar los seis conjuntos por nombre base. |
| VIS-02 | Representaciones | SVG integrado y fiel. | Abrir cada referencia visual y comparar con la fuente. |
| GLOS-01 | Glosario | Cobertura del 100% de términos clave. | Cotejar inventario de términos con definiciones. |
| GLOS-02 | Glosario | Definiciones coherentes. | Comparar definiciones, variantes y usos. |
| TEC-01 | Calidad técnica | Markdownlint y diff limpios. | Ejecutar y registrar ambos controles y su alcance. |
| TEC-02 | Calidad técnica | Mermaid válido y SVG legible. | Ejecutar parser real y revisar los seis SVG. |
| TEC-03 | Calidad técnica | Enlaces, nombres y carpetas íntegros. | Resolver referencias y contrastar estructura. |
| HUM-01 | Comprensión humana | Reconstrucción autónoma. | Revisión humana de las preguntas usando solo documentación. |
| HUM-02 | Comprensión humana | Aprobación explícita. | Consultar evidencia de revisión y decisión humana. |
| AGT-01 | Comprensión por agentes | Autoridad y contexto claros. | Localizar evidencia de la distinción normativa e histórica. |
| AGT-02 | Comprensión por agentes | Entrada, salida y secuencia claras. | Identificar el contrato de cada proceso en su texto. |
| SCOPE-01 | Fuera de alcance | Sin exigencias de implementación. | Verificar que el cierre no dependa de los elementos excluidos. |
| SCOPE-02 | Fuera de alcance | Método, no proyecto implementado. | Comprobar que no se exijan instancias ni fases futuras. |

## Condición final de cierre

El cierre requiere evidencia verificable para todos los criterios obligatorios
en `PASS` o, para cada incumplimiento parcial, una `EXCEPCIÓN ACEPTADA` humana
explícita y documentada. Un `FAIL` sin resolver o una excepción no aceptada
impiden declarar el cierre; `N/A` no elimina obligaciones del contrato.

La Etapa G debe aplicar estos criterios sin ampliarlos ni rebajarlos
automáticamente. La decisión humana debe confirmar comprensión y aprobación,
no solo ausencia de errores técnicos. Definir este contrato no significa que
sus condiciones ya se cumplan ni que la documentación esté cerrada.
