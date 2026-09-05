# Paso 0 — Antes de programar

## Qué estamos construyendo

Una base metodológica visual, secuencial y reutilizable para transformar una problemática general recibida en una problemática comprendida, una solución conceptual definida, un sistema ideal modelado y un MVP viable para una hackathon de 24 horas.

No es un framework terminado ni una Software Factory implementada. Es la base desde la cual más adelante se definirán:

- reglas;
- herramientas;
- skills;
- agentes;
- procesos de desarrollo.

## Objetivo general

Definir un proceso previo al desarrollo que permita transformar una problemática recibida en:

1. una problemática comprendida;
2. actores analizados;
3. necesidades e insights identificados;
4. una problemática central;
5. alternativas de solución;
6. una solución conceptual seleccionada;
7. un sistema ideal definido;
8. un MVP específico para 24 horas.

## Principios

### Comprender antes de solucionar

No se comienza la ideación hasta comprender y cerrar el espacio problema.

### Investigación primero

Toda problemática comienza con investigación suficiente para comprender:

- dominio;
- conceptos;
- contexto;
- alcance del problema;
- sistema objeto.

La investigación es la base para identificar posteriormente actores y procesos.

### Todo actor contemplado debe ser analizado

Si un actor forma parte del problema, debe estudiarse:

- situación actual;
- problema;
- necesidades;
- motivaciones;
- insights;
- POV.

Posteriormente tendrá también su pregunta de enfoque: «¿Cómo podríamos...?».

### Separar espacio problema y espacio solución

Debe existir un gate explícito entre ambos.

### No avanzar sin cerrar la etapa anterior

Los gates son obligatorios. Sin embargo, si una etapa posterior descubre un error previo, se puede regresar, corregir y volver a validar las etapas afectadas.

### Sistema ideal antes del MVP

Primero se modela qué solución resolvería correctamente el problema. Después se pregunta qué parte de esa solución puede construirse en 24 horas.

### Flujo != herramientas

El flujo define «qué debemos obtener». Las herramientas definirán después «cómo obtenemos ese resultado».

Por ejemplo:

- entrevistas;
- mapa de empatía;
- brainstorming;
- cardsorting;
- IA;
- etc.

Las herramientas no son pasos obligatorios de este documento.

### Humano primero, IA compatible

La metodología debe ser comprensible principalmente para los dos desarrolladores. La documentación también debe ser suficientemente estructurada para que una IA pueda:

- entender la fase actual;
- saber qué información existe;
- detectar qué falta;
- saber qué no debería comenzar todavía.

## Flujo conceptual

```text
Problemática recibida
↓
Investigar y contextualizar
↓
Entender actores y situación actual
↓
Analizar cada actor
↓
Consolidar problemática central
↓
PROBLEM GATE
↓
Idear
↓
Seleccionar solución conceptual
↓
Definir sistema ideal
↓
SOLUTION GATE
↓
Sistema ideal validado
↓
Auditar trazabilidad
↓
Definir MVP 24h
↓
Paso 0 completado
```

## Espacio problema

Comprende:

- investigación;
- contexto;
- sistema objeto;
- actores;
- AS-IS;
- problemas;
- necesidades;
- insights;
- POV;
- problemática central.

**No se diseñan soluciones durante esta etapa.**

## Espacio solución

Comienza después del Problem Gate e incluye:

- preguntas «¿Cómo podríamos...?» por actor;
- ideación;
- expansión de alternativas;
- filtrado;
- prototipos conceptuales;
- selección de solución;
- definición del sistema ideal;
- recorte posterior al MVP 24h.

## Sistema ideal vs MVP

| Concepto | Definición |
| --- | --- |
| Sistema ideal | Qué debería existir para resolver correctamente la problemática. |
| MVP 24h | Qué parte indispensable del sistema ideal se intentará construir dentro de las 24 horas. |

Ambos tienen sus propios:

- objetivo;
- límites;
- alcance;
- módulos;
- capacidades conceptuales.

Dentro del Paso 0, **capacidad conceptual** describe aquello que un módulo debe ser capaz de realizar sin entrar en especificaciones técnicas.

## Qué queda fuera del Paso 0

- historias de usuario;
- criterios de aceptación de software;
- endpoints;
- contratos API;
- tablas definitivas;
- ORM;
- controladores;
- servicios;
- estructura final del repositorio;
- implementación;
- testing de código;
- CI/CD;
- despliegue.

## Diagramas actuales

- [[diagrams/mermaid/00-flujo-maestro|00 · Flujo maestro]]: mapa general del Paso 0.
- [[diagrams/mermaid/01-entender-problematica|01 · Entender problemática]]: investiga el contexto, comprende actores y AS-IS, formula problema, necesidad, motivaciones, insight y POV, y cierra el espacio problema mediante Problem Gate.
- [[diagrams/mermaid/02-ideacion-solucion|02 · Ideación y solución]]: transforma POV en HMW, diverge, converge y selecciona una solución conceptual.
- [[diagrams/mermaid/03-sistema-ideal|03 · Sistema ideal]]: transforma la solución conceptual en un sistema ideal con objetivo, límite, alcance, módulos, capacidades conceptuales, información, TO-BE, experiencia y Solution Gate.
- [[diagrams/mermaid/04-trazabilidad|04 · Trazabilidad]]: audita la trazabilidad entre problema, solución, sistema y valor.
- [[diagrams/mermaid/05-mvp-24h|05 · MVP 24h]]: recorta el sistema ideal a un MVP 24h que preserve el valor esencial.

La trazabilidad es una auditoría transversal requerida antes del recorte del MVP, no un tercer gate metodológico. El Solution Gate valida el sistema ideal; `04` comprueba que sus elementos puedan justificarse, y `05` utiliza esa trazabilidad para realizar un recorte coherente.

Los prefijos numéricos indican únicamente el orden conceptual recomendado de lectura y utilización de los diagramas. No representan prioridad, importancia, tiempo ni cantidad de horas: representan orden metodológico.

```text
00-flujo-maestro
↓
01-entender-problematica
↓
02-ideacion-solucion
↓
03-sistema-ideal
↓
04-trazabilidad
↓
05-mvp-24h
```

## Navegación documental

- [[docs/tecnica/convenciones-mermaid|Convenciones Mermaid]]: establece el lenguaje visual común para los diagramas Mermaid posteriores.
- [[docs/tecnica/guia-documentacion-tecnica|Guía de documentación técnica]]: define cómo documentar el proceso con claridad, trazabilidad y sin burocracia innecesaria.
