# Modelo de información operativo

Este modelo describe los conceptos persistidos en Markdown. No define tablas,
schemas físicos ni una base de datos.

## Ejecución de Paso 0

Representa una aplicación del método a una consigna de hackathon.

**Atributos conceptuales**:

- identificador legible y estable;
- ubicación en `paso-0/ejecuciones/<slug>/`;
- fase activa;
- estado reconstruible;
- fecha de inicio;
- enlaces a sus siete Markdown.

**Relaciones**: contiene una consigna original, cinco fases operativas y sus
artefactos; registra dos gates humanos y termina en un handoff.

## Consigna original

**Atributos conceptuales**:

- problemática literal;
- desafío literal opcional;
- indicación explícita cuando no existe desafío;
- procedencia o referencia suministrada por el equipo;
- confirmación humana de fidelidad.

**Invariante**: ninguna corrección, resumen o interpretación modifica los
bloques literales. El análisis vive en los artefactos `01–05`.

## Fase operativa

Una de `01`, `02`, `03`, `04` o `05`.

**Atributos conceptuales**:

- número y nombre;
- entrada requerida;
- estado: `PENDIENTE`, `EN CURSO`, `EN REVISIÓN` o `CERRADA`;
- artefacto principal;
- comprobaciones metodológicas;
- decisiones o faltantes;
- evidencia de revisión humana;
- dependencias que revalidar si se reabre.

**Transiciones permitidas**:

```text
PENDIENTE → EN CURSO → EN REVISIÓN → CERRADA
                 ↑          │           │
                 └──────────┴───────────┘
                   corrección o reapertura
```

No existe cierre automático. Una duda material mantiene `EN CURSO`.

## Gate humano

Decisión de avance asociada a 01 o 03.

**Atributos conceptuales**:

- tipo: Problem Gate o Solution Gate;
- criterios revisados;
- decisión explícita de Martino;
- decisión explícita de Gastón;
- fecha o referencia de la revisión;
- observaciones y condiciones, si las hubiera.

**Invariante**: solo queda aprobado si ambos integrantes lo expresan. Un PASS
técnico o `LISTO PARA REVISIÓN` no lo aprueba.

## Artefacto de fase

Markdown persistente que aplica una fase a la consigna.

**Relaciones**: recibe el artefacto anterior, aplica conjuntamente un proceso
normativo y un Mermaid, y entrega la entrada de la fase siguiente.

**Invariante**: `01–05` tienen exactamente un artefacto principal cada una; los
bloques auxiliares de fuentes, preguntas o revisión viven dentro de él.

## Relación de trazabilidad

Vínculo explícito y recorrible entre elementos conceptuales.

**Cadena mínima**:

```text
actor → problema → necesidad → insight → POV → HMW
→ decisión de solución → objetivo → módulo → capacidad
→ salida → destinatario → beneficio
```

Las cardinalidades pueden ser múltiples. Una relación huérfana exige corregir
su artefacto de origen y repetir la auditoría.

## Decisión de capacidad para el MVP

**Atributos conceptuales**:

- módulo y capacidad del sistema ideal;
- incluida en MVP: sí o no;
- justificación por valor, trazabilidad y restricciones;
- actor o necesidad relacionada;
- posible condición de ampliación posterior.

**Invariante**: toda capacidad ideal recibe una decisión explícita.

## Bloque de investigación

**Atributos conceptuales**:

- qué se necesita saber;
- por qué cambia una decisión;
- preguntas concretas;
- tipos de fuentes útiles;
- hallazgos aportados por el equipo;
- fuentes;
- conclusiones relevantes.

**Invariante**: la IA no inventa la respuesta ni conserva conocimiento material
solo en memoria conversacional.

## Handoff al SDD posterior

Vista final dentro de `05-mvp-24h.md` con problema, actores, resultado, valor,
IN/OUT, capacidades, flujo, información, reglas, restricciones, decisiones y
relación con el sistema ideal. No contiene diseño técnico ni tasks.
