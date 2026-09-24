# Plan de implementación: Operacionalización de Paso 0

**Rama**: `feature/paso0-sdd` | **Fecha**: 2026-09-24 | **Specification**:
[spec.md](spec.md)

**Entrada**: specification de la feature en
`specs/001-operacionalizar-paso0/spec.md`.

## Resumen

Operacionalizar Paso 0 como un flujo Markdown-first ejecutable con Codex, sin
crear una aplicación ni duplicar la metodología. La solución separa las fuentes
normativas existentes en `antes-de-programar/` de un runtime liviano en
`paso-0/`: instrucciones de operación, plantillas completas, directorio de
ejecuciones y dos scripts shell sin dependencias para iniciar y validar una
instancia. Un README por ejecución será el único control de estado.

## Contexto técnico

**Lenguaje/versión**: Markdown y shell POSIX compatible con Bash 4+
**Dependencias principales**: Git, Bash y utilidades POSIX ya disponibles
**Persistencia**: archivos Markdown versionados
**Pruebas**: validación shell, comprobaciones de estructura y dry run temporal
**Plataforma objetivo**: repositorio local Linux operado por Martino, Gastón y
Codex
**Tipo de proyecto**: producto documental/operativo asistido por agente
**Objetivos de rendimiento**: iniciar una estructura en segundos; ejecutar el
proceso completo en aproximadamente 2,5–3 horas
**Restricciones**: sin red obligatoria, sin base de datos, sin Graphify, sin
Obsidian obligatorio, sin usar la problemática real durante la implementación
**Escala/alcance**: una ejecución activa de hackathon con seis artefactos y un
README operativo; sin generalización multi-equipo en esta feature

## Comprobación constitucional

*GATE: debe pasar antes de investigación y volver a comprobarse tras el diseño.*

| Principio | Comprobación previa | Resultado |
| --- | --- | --- |
| I. Autoridad humana | Los scripts no cierran fases ni gates; las plantillas registran decisiones de Martino y Gastón. | PASS |
| II. Fuente de verdad | Estado, consigna y resultados viven en Markdown versionado. | PASS |
| III. SDD | Specification precede este plan; tasks y ejecución se derivarán después. | PASS |
| IV. Fidelidad `00–05` | Las plantillas se derivan conjuntamente de cada Markdown y Mermaid normativos. | PASS |
| V. Un artefacto por fase | Cada ejecución contiene `00` y exactamente un artefacto principal para `01–05`. | PASS |
| VI. Frontera técnica | Las plantillas terminan en definición del MVP y excluyen diseño técnico del producto. | PASS |
| VII. Usabilidad | Se adopta Markdown + shell mínimo y un único mapa de estado, sin tracking paralelo. | PASS |
| VIII. Revisión y trazabilidad | Gates humanos, estados y relaciones quedan visibles y reconstruibles. | PASS |

No se requieren excepciones constitucionales.

## Estructura del proyecto

### Documentación de esta feature

```text
specs/001-operacionalizar-paso0/
├── spec.md
├── plan.md
├── research.md
├── data-model.md
├── quickstart.md
├── contracts/
│   └── contrato-operativo.md
├── checklists/
│   ├── requirements.md
│   └── calidad-requisitos.md
└── tasks.md
```

### Implementación en la raíz

```text
AGENTS.md                              # Router: cómo cargar el runtime
README.md                              # Entrada global y enlace operativo
antes-de-programar/                    # Método normativo existente
└── docs/ y diagrams/mermaid/

paso-0/
├── README.md                          # Entrada del producto y ejecución
├── INSTRUCCIONES-CODEX.md             # Protocolo del agente por fase
├── ejecuciones/
│   └── README.md                      # Convención; aquí nacen las instancias
├── plantillas/
│   ├── README.md                      # Control de una instancia
│   ├── 00-consigna-original.md
│   ├── 01-entender-problematica.md
│   ├── 02-ideacion-solucion.md
│   ├── 03-sistema-ideal.md
│   ├── 04-trazabilidad.md
│   └── 05-mvp-24h.md
└── scripts/
    ├── nueva-ejecucion.sh             # Copia segura de plantillas
    └── validar-estructura.sh           # Validación local no aprobatoria
```

**Decisión de estructura**: `antes-de-programar/` conserva la metodología
normativa y no recibe resultados de ejecuciones. `paso-0/` es el runtime del
producto; `paso-0/ejecuciones/<slug>/` contiene una instancia completa. Esta
separación impide confundir método, plantilla y resultado real.

## Arquitectura operativa

### Inicio de una ejecución

1. Martino elige un identificador corto y ejecuta
   `paso-0/scripts/nueva-ejecucion.sh <slug>`.
2. El script valida el identificador, rechaza sobrescrituras y copia las siete
   plantillas a `paso-0/ejecuciones/<slug>/`.
3. Martino entrega a Codex la problemática y el desafío opcional; Codex los
   transcribe literalmente en `00-consigna-original.md` sin reinterpretarlos.
4. Codex lee `AGENTS.md`, `paso-0/README.md`,
   `paso-0/INSTRUCCIONES-CODEX.md`, el README de la ejecución y las fuentes
   normativas de la fase activa.

El script no acepta la consigna como argumento para evitar alteraciones por
escaping o shell. La preservación literal ocurre en Markdown y se revisa antes
de comenzar 01.

### Control de estado

El README de cada ejecución contiene una tabla única con artefacto, estado,
gate o condición de avance, evidencia humana y siguiente acción. No existe
estado paralelo en JSON/YAML. El archivo de cada fase repite su estado y enlaza
al README para facilitar auditoría; ante discrepancia se corrige el README y el
artefacto antes de avanzar.

### Ejecución por fase

`INSTRUCCIONES-CODEX.md` implementa un protocolo común:

1. comprobar precondiciones y cargar solo las fuentes pertinentes;
2. resumir comprensión y separar hechos, inferencias y faltantes;
3. agrupar preguntas o pedido de investigación;
4. construir el artefacto completo con la plantilla de la fase;
5. validar contra Markdown + Mermaid;
6. pasar a `EN REVISIÓN` y solicitar revisión humana;
7. registrar correcciones y aprobación; cerrar solo cuando corresponda.

Problem Gate queda registrado en 01 y Solution Gate en 03. Los scripts y Codex
no pueden sustituir las aprobaciones de Martino y Gastón. `04` audita y remite
los errores al artefacto de origen; no crea otro gate.

### Handoff

La plantilla 05 termina con un bloque explícito de handoff al SDD del producto
real. Contiene decisiones conceptuales y restricciones de producto, pero no
endpoints, schemas, componentes, tareas ni arquitectura técnica. El README de
la ejecución señala Paso 0 como completado únicamente después de la revisión
humana de 05.

### Validación

`validar-estructura.sh` verifica de forma no destructiva:

- presencia de README y artefactos `00–05`;
- estados permitidos y un estado por archivo;
- marcadores de Problem Gate y Solution Gate;
- bloques de trazabilidad, recorte ideal → MVP y handoff;
- ausencia de placeholders estructurales bloqueantes cuando se solicita modo
  final.

Su resultado nunca aprueba un gate ni cierra una fase. El dry run usa un
directorio temporal, una consigna sintética mínima y no crea una ejecución real
versionada.

## Actualizaciones documentales necesarias

- Añadir en `AGENTS.md` una ruta de lectura específica para ejecutar Paso 0.
- Actualizar el README raíz para distinguir metodología (`antes-de-programar/`)
  de runtime (`paso-0/`).
- Corregir únicamente referencias heredadas objetivamente desactualizadas que
  afirman que los procesos `00–05` todavía no existen o que 03 depende de un
  bloque histórico futuro. No se reescribe la metodología.

## Comprobación constitucional posterior al diseño

El diseño sigue pasando los ocho principios. No introduce fuente paralela,
aprobación automática, tercer gate, aplicación compleja ni contenido técnico
del producto de hackathon. Las únicas automatizaciones crean estructura y
validan forma; la comprensión y las decisiones siguen siendo humanas.

## Seguimiento de complejidad

No hay violaciones constitucionales ni complejidad que requiera justificación.
