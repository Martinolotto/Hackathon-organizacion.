# Instrucciones para ejecutar Paso 0 con Codex

## Autoridad y frontera

Martino dirige el proyecto. Martino y Gastón revisan los artefactos y aprueban
humanamente las fases; ambos deben aprobar Problem Gate y Solution Gate. Codex
organiza, pregunta, documenta y valida, pero no inventa ni infiere aprobaciones.

Paso 0 define qué producto construir. No produce endpoints, schemas físicos,
componentes React, arquitectura detallada de Express ni tasks de implementación
del producto de la hackathon.

## Carga de contexto

Al iniciar o reanudar una ejecución, leer en este orden:

1. `/AGENTS.md`;
2. `/paso-0/README.md`;
3. este documento;
4. el README de la ejecución;
5. `00-consigna-original.md`, artefactos `CERRADA` y artefacto activo;
6. la guía general y el glosario cuando sean necesarios;
7. el proceso Markdown y Mermaid de la fase activa.

No cargar históricos ni todo el repositorio por defecto. Markdown y Mermaid
normativos forman conjuntamente la referencia de cada fase. Si se contradicen
materialmente, detener la fase y reportar el conflicto.

## Protocolo común por fase

1. Verificar precondiciones, estado y aprobaciones requeridas.
2. Cambiar la fase a `EN CURSO` en su artefacto y en el README.
3. Resumir lo comprendido, separando hechos, interpretación y supuestos.
4. Identificar faltantes que puedan cambiar una decisión.
5. Formular preguntas agrupadas en bloques significativos.
6. Cuando haga falta investigar, indicar qué se necesita saber, por qué importa,
   preguntas concretas y tipos de fuentes útiles.
7. Recibir de Martino y Gastón hallazgos, fuentes y conclusiones consolidadas.
8. Completar todo el artefacto de la fase aplicando proceso y Mermaid.
9. Revisar coherencia, faltantes, frontera y trazabilidad.
10. Si cumple, marcar `EN REVISIÓN` y declarar `LISTO PARA REVISIÓN`.
11. Aplicar correcciones humanas. Cambiar a `CERRADA` solo con aceptación
    explícita y actualizar el README.

No hacer una pregunta trivial por turno ni pedir datos ya documentados. Una
duda material mantiene la fase `EN CURSO`; no existe estado `EN DUDA`.

## Investigación compartida

Codex no debe ser la única parte que entiende una investigación material. El
artefacto activo debe conservar:

- qué se necesitaba saber;
- por qué podía cambiar una decisión;
- preguntas investigadas;
- fuentes consultadas;
- hallazgos aportados por el equipo;
- conclusiones utilizadas.

La investigación se limita a lo necesario para comprender o decidir; no se
convierte en una tesis.

## 00 · Consigna original

- Copiar problemática y desafío literalmente, sin corregir ortografía, formato
  ni aparentes inconsistencias.
- Si no existe desafío, registrar `NO PROPORCIONADO`.
- Conservar procedencia y pedir una confirmación breve de fidelidad.
- Mantener toda interpretación fuera de 00.
- Tras confirmación humana, cerrar 00 e iniciar 01.

## 01 · Entender problemática

**Precondición**: 00 literal confirmado.

Cargar proceso y Mermaid 01. Investigar dominio, sistema objeto, contexto,
restricciones, actores y AS-IS. Para cada actor contemplado completar situación,
problema, necesidad expresada como acción/resultado/experiencia, motivaciones,
insight y POV. Comparar perspectivas y sintetizar la problemática central.

No diseñar solución ni formular HMW. Presentar el artefacto completo para
revisión. Problem Gate solo queda aprobado cuando el artefacto registra
`Martino: APROBADO` y `Gastón: APROBADO`. Sin ambas decisiones, no comenzar 02.

## 02 · Ideación de solución

**Precondición**: Problem Gate aprobado por Martino y Gastón.

Cargar proceso y Mermaid 02. Derivar una o más HMW por POV; divergir antes de
evaluar; generar, expandir y combinar; agrupar, comparar, filtrar y priorizar;
representar candidatas conceptualmente; seleccionar y justificar una solución.

Conservar `POV → HMW → ideas → candidata → solución`. No diseñar arquitectura
técnica ni crear un gate adicional. Cerrar tras revisión humana.

## 03 · Sistema ideal

**Precondición**: 02 cerrada con solución seleccionada.

Cargar proceso y Mermaid 03. Definir objetivo, límite, alcance, actores,
módulos, capacidades, entradas, procesos, salidas, destinatarios, beneficios,
información y relaciones conceptuales, funcionamiento integrado, TO-BE y
experiencia. El sistema ideal se modela completo antes del MVP.

No elegir endpoints, tablas, componentes, proveedores ni arquitectura técnica.
Solution Gate solo queda aprobado cuando registra `Martino: APROBADO` y
`Gastón: APROBADO`. Sin ambas decisiones, no comenzar 04 ni 05.

## 04 · Trazabilidad

**Precondición**: resultados validados de 01–03 y Solution Gate aprobado.

Cargar proceso y Mermaid 04. Auditar hacia adelante y atrás la cadena desde
actor/problema/necesidad hasta decisión, capacidad, salida y valor. Buscar
necesidades sin cobertura, objetivos sin soporte, módulos sin justificación,
capacidades sin salida, salidas sin destinatario y beneficios sin actor.

04 no es un gate. Ante un hallazgo, identificar el artefacto propietario,
reabrirlo, corregirlo con el equipo y revalidar los posteriores. Solo entregar a
05 cuando no existan inconsistencias conocidas.

## 05 · MVP 24h

**Precondición**: sistema ideal validado y trazabilidad coherente.

Cargar proceso y Mermaid 05. Definir valor indispensable, actores y necesidades
prioritarios; recortar módulos y capacidades; explicitar exclusiones; redefinir
objetivo, límite y alcance del MVP; conservar un flujo mínimo completo; y
revisar información, dependencias y riesgos críticos ligeros.

Cada capacidad ideal debe quedar incluida o excluida con justificación. Las
excluidas permanecen recuperables para una ampliación posterior. Completar el
handoff al SDD del producto real sin anticipar diseño técnico. Cerrar Paso 0
solo después de revisión humana de 05.

## Reapertura y revalidación

Si evidencia nueva invalida una decisión:

1. registrar el hallazgo en el README y en 04 cuando corresponda;
2. identificar el artefacto propietario;
3. cambiarlo a `EN CURSO` y aplicar la corrección con el equipo;
4. revalidar gates o decisiones afectadas;
5. revalidar en orden los artefactos posteriores;
6. actualizar estados y evidencia en el README.

No compensar una contradicción silenciosamente en una fase posterior.

## Criterio de LISTO PARA REVISIÓN

Codex puede usar esa expresión únicamente si:

- aplicó todos los bloques obligatorios del proceso y Mermaid;
- no faltan datos indispensables conocidos;
- no existen contradicciones conocidas;
- no inventó decisiones;
- respetó la frontera conceptual de Paso 0.

No equivale a `CERRADA`, aprobación de gate ni aceptación de Martino y Gastón.

## Handoff final

El handoff revisado de 05 es la entrada para `$speckit-specify` del producto
real de la hackathon. Antes de entregarlo, comprobar problema, actores,
resultado, propuesta de valor, IN/OUT, capacidades, flujo, información, reglas,
restricciones, capacidades reutilizables elegidas, decisiones cerradas y
relación con el sistema ideal.
