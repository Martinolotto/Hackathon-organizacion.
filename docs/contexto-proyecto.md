# Contexto del proyecto Paso 0

Este documento reúne el contexto vigente necesario para comprender el proyecto
en una nueva sesión de trabajo. No reemplaza las instrucciones de
[`AGENTS.md`](../AGENTS.md), la futura constitution o los futuros artefactos de
Spec Kit, ni las fuentes metodológicas de
[`antes-de-programar/`](../antes-de-programar/README.md).

## Proyecto

**Paso 0** es un producto independiente que Martino y Gastón utilizarán al
inicio de una hackathon de 24 horas, antes de comenzar a programar. Su propósito
es convertir la consigna recibida en una comprensión compartida del problema,
una solución conceptual, un sistema ideal y un MVP viable para las 24 horas.

Paso 0 no es una software factory completa y no implementa el producto final de
la hackathon. Termina cuando el equipo ha definido y documentado qué producto
construir; después comienza el proceso de especificación y desarrollo de ese
producto.

Paso 0 se ejecutará dentro de las 24 horas de la hackathon. Se busca dedicar el
tiempo necesario para comprender correctamente el problema y delimitar el MVP,
sin burocracia innecesaria, con un máximo aproximado de 2,5 a 3 horas.

## Equipo y autoridad humana

- **Martino:** backend y dirección de las decisiones del proyecto.
- **Gastón:** frontend.
- **Martino y Gastón:** comprensión del problema, decisiones de producto,
  revisión de artefactos y aprobación conjunta de los gates.

La IA ayuda a investigar, estructurar, documentar y ejecutar trabajo, pero no
reemplaza la comprensión ni la decisión humana. Las reglas de autoridad y
operación para agentes están en [`AGENTS.md`](../AGENTS.md).

## Objetivo de Paso 0

Paso 0 transforma una problemática y, cuando exista, un desafío asociado en:

1. una comprensión documentada del problema;
2. una solución conceptual y un sistema ideal;
3. un MVP viable en 24 horas, claramente delimitado.

Debe conservarse trazabilidad entre problema, necesidades, decisiones de
solución, capacidades del sistema ideal y capacidades incluidas o excluidas del
MVP.

## Entradas

La entrada oficial puede contener:

- una **problemática**, que conduce la investigación, la comprensión y la
  ideación;
- un **desafío** opcional, que se conserva como criterio o restricción de
  cumplimiento, sin sustituir el análisis de la problemática.

La consigna original debe conservarse de forma literal e inmutable. Siempre se
distingue entre lo entregado oficialmente por la hackathon y el análisis o la
interpretación producidos posteriormente por el equipo y los agentes.

## Metodología

El documento `00` funciona como mapa general. Las fases operativas son:

```text
01 · Entender problemática
↓
Problem Gate
↓
02 · Ideación de solución
↓
03 · Sistema ideal
↓
Solution Gate
↓
04 · Trazabilidad
↓
05 · MVP 24h
```

El espacio problema precede al espacio solución. El sistema ideal se define
antes de recortarlo al MVP. La trazabilidad es una auditoría transversal y no
un tercer gate. Si aparece una inconsistencia, se revisa la fase responsable.

El Problem Gate y el Solution Gate indican que existe información suficiente
para avanzar. Codex puede preparar un artefacto para revisión, pero Martino y
Gastón conservan su aprobación.

La metodología completa no se duplica aquí. Sus fuentes normativas son:

- [Guía del Paso 0](../antes-de-programar/docs/guia-paso-0.md)
- [Glosario](../antes-de-programar/docs/glosario.md)
- [Procesos 00–05](../antes-de-programar/docs/procesos/)
- [Diagramas Mermaid 00–05](../antes-de-programar/diagrams/mermaid/)
- [Criterios de cierre documental](../antes-de-programar/docs/criterios-cierre-paso-0.md)

## Forma de trabajo

Paso 0 se ejecuta por bloques significativos, no como un prompt único. Para
cada fase, Codex carga el contexto pertinente, resume lo comprendido, identifica
faltantes y agrupa preguntas. Martino y Gastón responden o investigan; después
Codex prepara el artefacto completo para revisión y corrección humana.

No se inventa información para continuar. Cuando una carencia relevante pueda
cambiar una decisión, debe resolverse antes de avanzar.

La investigación es guiada y compartida. Codex puede indicar qué se necesita
saber, por qué, qué preguntas responder y qué fuentes serían útiles. Martino y
Gastón participan en la investigación y entregan hallazgos, fuentes y
conclusiones consolidadas para que el conocimiento importante no quede solo en
el contexto del agente.

Los estados acordados para una fase son:

- `PENDIENTE`
- `EN CURSO`
- `EN REVISIÓN`
- `CERRADA`

La existencia de un archivo, una validación automática o un commit no cierra
una fase. Una fase queda `CERRADA` cuando Martino y Gastón revisan y aceptan el
artefacto correspondiente.

## Outputs operativos esperados

Una ejecución de Paso 0 debe producir artefactos Markdown persistentes para la
consigna y las cinco fases operativas:

- `00-consigna-original.md`
- `01-entender-problematica.md`
- `02-ideacion-solucion.md`
- `03-sistema-ideal.md`
- `04-trazabilidad.md`
- `05-mvp-24h.md`

`00-consigna-original.md` conserva la entrada oficial y no constituye una fase.
Los artefactos `01–05` aplican las exigencias del Markdown metodológico y del
Mermaid correspondientes. Sus rutas y nombres definitivos todavía podrán
formalizarse mediante la specification y el plan SDD.

## Contexto técnico de la hackathon

El producto final de la hackathon será una aplicación web dentro de un
monorepo. El contexto técnico previsto es:

- **Frontend:** JavaScript, React, Vite y Tailwind; despliegue en Vercel.
- **Backend:** JavaScript, Node.js y Express; despliegue en Render.
- **Datos:** PostgreSQL mediante Supabase.

El frontend puede comunicarse directamente con Supabase o su Data API para
operaciones CRUD apropiadas. Express se reserva para lógica específica de
negocio y endpoints que no convenga resolver directamente desde el frontend.

El modelo Git aprobado es:

- `main`: estado estable e integrado;
- `develop`: integración;
- `feature/*`: trabajo concreto en ramas separadas.

Durante una hackathon, el trabajo de frontend y backend puede desarrollarse en
ramas separadas, integrarse en `develop`, probarse en conjunto y pasar a `main`
cuando represente un estado desplegable. Cloudflare Tunnel puede utilizarse
para pruebas cuando resulte necesario.

Estas son restricciones y capacidades conocidas del equipo. Las decisiones
técnicas detalladas del producto concreto se definirán después de Paso 0
mediante su propio proceso SDD.

## Capacidades reutilizables conocidas

El equipo conoce actualmente estas capacidades disponibles o planificadas:

- chatbot;
- dashboard;
- sistema de notificaciones planificado.

Son opciones, no requisitos. Una capacidad reutilizable solo debe incorporarse
si aporta valor real al problema y al alcance elegido. El catálogo completo de
capacidades, dependencias, restricciones y tiempos de integración todavía está
pendiente de construcción.

## IA, contexto y continuidad

ChatGPT y Codex trabajan sobre contexto compartido con Martino:

- ChatGPT ayuda a estructurar, detectar ambigüedades y planificar;
- Codex inspecciona y trabaja directamente con el repositorio;
- Martino conserva la autoridad humana y dirige el proyecto;
- Gastón participa en las decisiones del producto y de la hackathon.

El conocimiento persistente debe quedar en Markdown versionado. Las
conversaciones y el contexto temporal de un agente son auxiliares: un reinicio
o una compactación de contexto no debe interrumpir la continuidad del proyecto.

La jerarquía conceptual es:

```text
decisiones humanas aprobadas
↓
Markdown versionado
↓
AGENTS.md como instrucciones y mapa
↓
Spec Kit como proceso SDD
↓
Obsidian y Graphify como vistas derivadas
```

## Desarrollo mediante SDD

El propio producto Paso 0 se desarrollará mediante Spec-Driven Development con
GitHub Spec Kit. El flujo previsto es:

```text
constitution
→ specification
→ clarify
→ plan
→ checklist
→ tasks
→ analyze
→ implementation
```

Este flujo desarrolla **Paso 0 como producto**. Es distinto del uso posterior
de SDD para especificar y construir el producto concreto de una hackathon. En
ese segundo momento, la salida de `05-mvp-24h.md` debe permitir comenzar la
especificación sin redescubrir el producto desde cero.

Paso 0 define el producto, pero no produce prematuramente endpoints, esquemas
SQL, componentes React, arquitectura detallada de Express, tareas técnicas ni
un plan completo de implementación del producto de la hackathon.

## Integraciones posteriores

- **Obsidian:** navegación humana y relaciones conceptuales sobre los Markdown
  versionados.
- **Graphify:** índice o grafo derivado que puede aportar contexto adicional al
  agente.

Markdown versionado continúa siendo la fuente de verdad. Obsidian y Graphify no
deben crear fuentes paralelas ni contradictorias. Graphify no es una dependencia
para ejecutar Paso 0 y solo se evaluará cuando la documentación y la navegación
sean estables.

## Fuera de alcance inmediato

No forman parte del alcance inmediato:

- generalizar perfectamente Paso 0 para múltiples hackathons;
- hacer obligatorio Graphify;
- reactivar las automatizaciones históricas `M–R`;
- bloquear el producto actual por el perfeccionamiento visual o la exportación
  de SVG;
- implementar el producto final de una hackathon antes de completar Paso 0 y
  su handoff al SDD posterior.

La documentación histórica puede ayudar a reconstruir antecedentes, pero no
gobierna el trabajo vigente.
