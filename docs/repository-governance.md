# Gobierno del repositorio

Políticas globales para el propietario y operador del repositorio. Organizan
la colaboración y la integración; no modifican la metodología del Paso 0 ni
certifican configuración remota. El [README](../README.md) orienta la lectura y
[Contributing](../CONTRIBUTING.md) describe el flujo para colaboradores.

## Rol del operador

El operador es responsable de:

- Mantener `main` estable y controlar las PRs antes de integrarlas.
- Revisar alcance, calidad, riesgos y validaciones de los cambios.
- Mantener convenciones de ramas, commits, tags y releases.
- Evitar secretos y archivos accidentales en el historial.
- Resolver conflictos preservando decisiones y trabajo ajeno.
- Decidir y documentar excepciones, sin ocultar validaciones fallidas.
- Conservar trazabilidad entre cambios, revisión e integración.
- Aprobar humanamente el cierre de etapas importantes.

Operar el repositorio no implica aprobar automáticamente lo producido por una
herramienta ni sustituir la revisión del contenido.

## Estrategia de ramas

| Rama | Responsabilidad |
| --- | --- |
| `main` | Estado integrado y estable. |
| `feature/*` | Nuevas capacidades. |
| `fix/*` | Correcciones. |
| `docs/*` | Documentación. |
| `automation/*` | Trabajo generado o ejecutado por automatizaciones o agentes. |
| `chore/*` | Mantenimiento. |

Elegir nombres descriptivos y un alcance acotado. La existencia de una rama de
trabajo no significa que su contenido esté integrado o aprobado.

## Política de integración

```text
Rama de trabajo → validaciones → PR → revisión humana → merge a main
```

El operador comprueba el alcance, los resultados y los conflictos antes de
integrar. Todo trabajo automatizado debe revisarse antes de llegar a `main`.
Una auditoría fallida detiene la integración automática; los hallazgos deben
resolverse o recibir una decisión humana explícita cuando el contrato aplicable
permita excepciones. La excepción no convierte un resultado fallido en PASS.

## Pull Requests y commits

Cada PR debe responder qué cambia, por qué, cuál es el alcance, qué queda fuera,
qué se validó, qué riesgos existen y qué documentación afecta. Debe usar la
[plantilla de PR](../.github/PULL_REQUEST_TEMPLATE.md) y evitar trabajos mezclados.

Los commits deben seguir Conventional Commits, con tipos como `feat`, `fix`,
`docs`, `chore`, `refactor` y `test`. El operador debe conservar una relación
comprensible entre cambios, commits y revisión, según las
[pautas de contribución](../CONTRIBUTING.md).

## Tags

### Hitos documentales y de proceso

Existe el tag `paso0-etapa0-cerrada`, que identifica la formalización de los
criterios de cierre de la Etapa 0. No significa que toda la documentación del
Paso 0 esté cerrada.

Los futuros hitos pueden seguir un patrón legible como
`<proceso>-<etapa>-cerrada`, únicamente después de aprobación humana explícita.
Antes de crear un tag, el operador debe comprobar el commit, su significado y
la evidencia de aprobación. No debe mover o borrar hitos publicados sin una
decisión consciente y documentada.

### Releases de software

Cuando exista un producto liberable, usar tags `vMAJOR.MINOR.PATCH`: incremento
mayor para incompatibilidades, menor para capacidades compatibles y parche
para correcciones compatibles, respecto del contrato público definido.
Estos tags no deben confundirse con hitos documentales o de proceso.

## Releases

Una release debe corresponder a un estado realmente entregable y aprobado,
identificado por su tag, con alcance, cambios, validaciones y limitaciones
explicados. Un avance documental no debe presentarse automáticamente como una
release de software. Este documento no crea releases ni las automatiza.

## Automatización e IA

Cada ejecución debe trabajar en una rama dedicada y contar con:

- Objetivo, alcance y archivos autorizados explícitos.
- Condiciones de detención ante rama incorrecta, cambios inesperados,
  validaciones fallidas o permisos insuficientes.
- Validaciones y resultados verificables, incluidos los límites de la prueba.
- Commit trazable cuando esté autorizado y las comprobaciones pasen.
- Revisión humana antes de integrar.

La IA asiste y acelera el trabajo, pero no decide por sí sola el cierre final
del proyecto. Crear commits no autoriza push, PR, merge ni tags. Los permisos
de cada tarea prevalecen sobre el flujo general recomendado.

## Higiene del repositorio

Revisar `git status` antes y después del trabajo, y stagear únicamente rutas
del alcance. Evitar temporales, logs accidentales y secretos; no incluirlos
porque aparezcan junto a un cambio legítimo. Conservar los cambios externos
acordados sin modificarlos ni stagearlos.

Mantener documentación y código coherentes cuando corresponda. No borrar
historia útil ni limpiar trabajo ajeno sin una decisión consciente. Si se
detecta información sensible, detener su publicación y avisar al operador sin
reproducir el secreto en documentación o comentarios.

## Configuración remota recomendada

Las siguientes medidas están pendientes de aplicar o verificar en GitHub;
no se afirma que estén activas:

- Proteger `main` e impedir force-push sobre ella.
- Requerir PR para cambios importantes y revisión humana antes de integrar.
- Evaluar checks obligatorios cuando exista CI pertinente.
- Mantener secretos fuera del repositorio y gestionar su acceso por separado.

El operador debe decidir su configuración y comprobar su disponibilidad antes
de declararlas implementadas. Estas recomendaciones no ejecutan cambios remotos.

## Decisiones diferidas

Requieren una decisión posterior y no se crean ni configuran en esta etapa:

- `LICENSE`: elegir una licencia corresponde al propietario.
- `CODEOWNERS`: requiere responsables y usuarios reales acordados.
- `CODE_OF_CONDUCT.md` y `SECURITY.md`.
- Plantillas de issues y Dependabot.
- GitHub Actions, CI/CD, releases automáticas y semantic-release.
- Protecciones de ramas y rulesets de GitHub.
- Labels, milestones y GitHub Projects remotos.

Tampoco se autoriza mediante este documento crear PRs, hacer merges ni crear
nuevos tags. La continuidad de las etapas metodológicas requiere su propia
instrucción y revisión humana.
