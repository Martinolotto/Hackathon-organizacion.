# Convenciones Mermaid

Todos los diagramas Mermaid posteriores deben utilizar el mismo lenguaje visual.

## Código de colores

### Azul

Contexto, investigación e información de entrada.

### Verde

Actores, necesidades, observaciones, insights y comprensión del usuario.

### Amarillo

Definiciones formales:

- objetivos;
- alcance;
- límites;
- delimitaciones.

### Violeta

Ideación:

- preguntas de enfoque;
- alternativas;
- ideas;
- solución conceptual.

### Celeste

Modelado conceptual del sistema:

- módulos;
- datos;
- arquitectura conceptual;
- flujos.

### Rosa

MVP, priorización y preparación posterior.

### Rojo

Gates, bloqueos, decisiones negativas y necesidad de revisión.

### Gris

Restricciones, reglas, notas y elementos transversales.

### Verde intenso

Resultado validado, gate aprobado o etapa completada.

## Formas

- Rectángulo → actividad o resultado intermedio.
- Rombo → gate o decisión.
- Óvalo o forma redondeada → inicio o resultado final.
- Subgraph → fase o espacio conceptual.

## Relaciones

`-->`
: Flujo obligatorio o secuencia.

`-.->`
: Relación conceptual, dependencia o retroalimentación que no implica necesariamente orden temporal.

## Layout

Se establece como preferencia:

- flujo global horizontal (`LR`);
- contenido interno de cada fase vertical (`TB`).

El objetivo es mantener fases reconocibles visualmente y evitar diagramas excesivamente altos.

Puede existir una excepción cuando un diagrama especializado se entienda claramente mejor en otra dirección.

## Retrocesos

Se deben evitar flechas que atraviesen múltiples fases y preferir retroalimentación local:

```text
Gate
├─ Sí → siguiente fase
└─ No → revisar fase actual
```

Conceptualmente una revisión puede afectar fases anteriores, pero no debe destruir la legibilidad del diagrama.

## Introducción visible

Todos los diagramas futuros deberán incluir un pequeño nodo superior visible con:

```text
PROPÓSITO
```

y una descripción de una o dos líneas.

## Orden de un archivo Mermaid

La declaración Mermaid debe ser la primera declaración significativa del archivo:

```mermaid
flowchart LR

    %% =====================================================
    %% PROPÓSITO
    %% Explicar...
    %% ENTRADA
    %% ...
    %% RESULTADO
    %% ...
    %% =====================================================

    start["Inicio"]
```

Cuando el diagrama requiera orientación vertical, se utilizará `flowchart TD` en la misma posición.

Los comentarios técnicos `%%` deben colocarse inmediatamente después de `flowchart LR` o `flowchart TD`; no deben colocarse antes. Mermaid 11.16.0 puede interpretar incorrectamente el inicio del archivo cuando los comentarios preceden a la declaración del flujo.

No deben utilizarse líneas formadas únicamente por `%%`: Mermaid puede renderizarlas como un nodo visible. Para separar secciones se utilizan comentarios con contenido o líneas en blanco normales.

## Indentación

El formato validado con Mermaid Viewer utiliza:

- 4 espacios para el nivel principal;
- 8 espacios para el contenido dentro de un `subgraph`;
- 4 espacios para `end` respecto del nivel raíz.

Los comentarios internos deben respetar la misma indentación del nivel en el que se encuentran.

## Diagnósticos Mermaid

### Error Mermaid

Ocurre cuando un parser Mermaid real no puede procesar el diagrama, por ejemplo ante un error de parseo, un nodo inválido, sintaxis sin cerrar o una referencia incorrecta. Debe corregirse.

### Warning de formato

`Mermaid diagram line is not formatted`, con origen `Mermaid Viewer` y código `unformatted`, indica que el archivo no cumple con las convenciones de formato de la extensión. No significa automáticamente que Mermaid sea inválido.

## Jerarquía de validación

La validación se interpreta en este orden:

1. parser Mermaid real;
2. render visual;
3. diagnósticos o warnings del editor.

Un warning externo no debe interpretarse automáticamente como un error Mermaid. En el entorno actual se validó localmente con Mermaid 11.16.0, incluido en Mermaid Viewer, sin instalar dependencias.

## Regla principal

El color representa **semántica**. No se deben usar colores solamente por estética.

El mismo significado debe mantener el mismo color entre diagramas.
