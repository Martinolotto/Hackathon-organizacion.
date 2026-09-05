# 04 · Trazabilidad

## Ficha rápida

- **Fase:** Auditoría transversal del Solution Space.
- **Objetivo:** Justificar el sistema ideal desde el problema hasta el valor.
- **Entrada:** Resultados validados de 01, 02 y 03.
- **Resultado:** Relaciones justificadas y trazabilidad coherente.
- **Validación:** Auditoría de cobertura y justificación; no es un tercer gate.
- **Siguiente:** 05 · MVP 24h.

## Navegación

- ← [[docs/procesos/03-sistema-ideal|03 · Sistema ideal]].
- ↑ [[diagrams/mermaid/04-trazabilidad.mmd|Mermaid visual · 04]].
- → [[docs/procesos/05-mvp-24h|05 · MVP 24h]].

## Qué representa

Una auditoría transversal de las relaciones entre actores, problemas,
necesidades, decisión o solución conceptual, sistema ideal y valor producido.
Su Mermaid es la fuente visual autoritativa y organiza esas relaciones en
cuatro zonas, junto con la auditoría de cobertura y justificación.

## Para qué sirve

Permite responder de dónde salió cada elemento importante del sistema ideal y
qué necesidad ayuda a cubrir. Detecta elementos huérfanos y conserva la
justificación necesaria para el recorte posterior del MVP.

## Lugar dentro del Paso 0

Se realiza después del sistema ideal validado por Solution Gate y antes de
definir el MVP. **No es un tercer gate ni agrega una fase conceptual nueva.**
Revisa los resultados existentes y puede exigir volver a etapas anteriores
para corregir inconsistencias en su origen.

## Entrada

Los insumos validados de 01, 02 y 03: problema, actores y POV; HMW y solución
seleccionada; sistema ideal. Las relaciones se comprueban sobre esos resultados,
sin dar por hecha su coherencia por haber superado validaciones anteriores.

## Flujo completo

```text
Insumos validados de 01, 02 y 03

Zona A: actor → problema → necesidad → insight → POV
↓
Zona B: HMW → solución conceptual seleccionada y justificada
↓
Zona C: objetivos → módulo → capacidad conceptual
↓
Zona D: salida → destinatario → beneficio

Auditar cobertura y justificación de las relaciones relevantes
├─ Sin inconsistencias → trazabilidad coherente
└─ Con inconsistencias → revisar y corregir el artefacto de origen
   → volver a comprobar trazabilidad
```

La problemática central aporta contexto transversal desde los problemas por
actor a la solución seleccionada. El control de alcance y límite acompaña al
módulo. Estas relaciones punteadas, al igual que las notas de lectura y la
relación del beneficio con la auditoría, no agregan pasos temporales.

## Pasos del proceso

### Paso 1 · Revisar el origen del problema

**Qué significa:** Recorrer la zona A desde la situación del actor.

**Qué hace:** Relaciona actor, dificultad experimentada, necesidad de hacer,
lograr o experimentar, insight que explica la situación y POV que une actor,
necesidad e insight.

**Qué produce:** Origen reconocible para las relaciones posteriores. Se audita
el análisis existente; no se reemplaza el proceso de comprensión de 01.

### Paso 2 · Revisar el puente hacia la solución

**Qué significa:** Comprobar en la zona B el fundamento de la decisión
conceptual.

**Qué hace:** Sigue POV → HMW → solución conceptual seleccionada y justificada.
Reconoce la relación de los problemas por actor con la problemática central y
la de esta con la solución, como contexto transversal de la decisión.

**Qué produce:** Relación justificable entre la solución elegida, los POV y las
preguntas de enfoque, situada en la problemática central.

### Paso 3 · Revisar la materialización conceptual del sistema

**Qué significa:** Recorrer la zona C desde la solución hasta sus capacidades.

**Qué hace:** Sigue solución → objetivos generales y específicos → módulo
conceptual → capacidad conceptual. Comprueba que la responsabilidad del módulo
soporte objetivos, esté dentro del alcance y respete el límite definido.

**Qué produce:** Justificación de objetivos, módulos y capacidades conceptuales.
«Materialización» nombra su expresión en el modelo del sistema; no implica
construir software.

### Paso 4 · Revisar el valor producido

**Qué significa:** Recorrer la zona D desde lo que hace el sistema hasta su valor.

**Qué hace:** Sigue capacidad conceptual → salida → destinatario → beneficio.
La salida es un resultado o información; puede recibirla un actor, módulo,
sistema externo o proceso. El beneficio expresa qué cambia o mejora para el
actor, que puede ser origen, destinatario o ambos.

**Qué produce:** Salidas con destinatario y valor justificables. Conserva la
distinción **capacidad ≠ salida ≠ beneficio**: lo que hace, lo que produce y
el valor que genera.

### Paso 5 · Auditar cobertura y justificación en ambos sentidos

**Qué significa:** Aplicar la auditoría a cada relación relevante del conjunto.

**Qué hace:** Revisa necesidades, objetivos, módulos, capacidades conceptuales,
salidas, destinatarios y beneficios, además de solución ↔ POV y HMW. Lee hacia
adelante, necesidad → valor, y hacia atrás, elemento → origen. Una necesidad
puede relacionarse con varias capacidades conceptuales y un módulo con varias
necesidades; no se exige una correspondencia uno a uno.

**Qué produce:** Relaciones comprobadas y posibles elementos huérfanos
identificados: necesidad sin cobertura, objetivo sin soporte, módulo sin
justificación, capacidad sin salida, salida sin destinatario o beneficio sin
actor.

### Paso 6 · Corregir inconsistencias y volver a comprobar

**Qué significa:** Resolver los hallazgos donde se originaron.

**Qué hace:** Si detecta inconsistencias, revisa el elemento afectado, corrige
el artefacto de origen y vuelve a comprobar trazabilidad. Esto puede obligar a
volver a 01, 02 o 03; según la guía general, se revalidan las etapas afectadas.

**Qué produce:** Trazabilidad coherente cuando la auditoría no encuentra
inconsistencias. La existencia de relaciones documentadas no supone aprobación
automática; los hallazgos requieren corrección y nueva comprobación.

## Resultado de la fase

Relaciones conceptuales justificadas y posibles elementos huérfanos
identificados durante la auditoría. El resultado de cierre es trazabilidad
coherente, después de corregir y volver a comprobar lo inconsistente, para
fundamentar el MVP.

## Validación / check

- Se puede recorrer desde necesidad hasta valor y desde un elemento a su origen.
- La solución se justifica desde los POV, HMW y la problemática central.
- Los objetivos tienen soporte y los módulos tienen justificación.
- Los módulos respetan el límite y el alcance definidos.
- Necesidades, capacidades, salidas, destinatarios y beneficios están vinculados.
- Se distinguen capacidad, salida y beneficio, y se reconoce el papel del actor.
- Se corrigen elementos huérfanos en su origen y se vuelve a comprobar.

La comprobación es transversal y no constituye otro gate metodológico.
No habilita avanzar ignorando inconsistencias ni sustituye los gates existentes.

## Qué NO pertenece aquí

No se introduce una fase conceptual nueva, una aprobación automática ni una
implementación. Tampoco se desarrolla aquí una matriz de trazabilidad ni se
recorta todavía el MVP. Historias de usuario, criterios de aceptación de
software y especificación técnica pertenecen al proceso posterior al Paso 0.

## Conexiones del proceso

### Recibe de

01 aporta problema, actores y POV; 02, HMW y solución conceptual; 03, el sistema
ideal validado mediante Solution Gate.

### Entrega a

05 · MVP 24h recibe trazabilidad coherente junto con el sistema ideal validado,
para justificar qué conserva y qué excluye del recorte.

### Otras relaciones / auditorías / usado por

La auditoría recorre transversalmente los resultados de los tres procesos.
Una inconsistencia remite al artefacto de origen y puede afectar sus
validaciones; la corrección vuelve a comprobarse en la trazabilidad.

## Continuar

- ← [[docs/procesos/03-sistema-ideal|03 · Sistema ideal]].
- → [[docs/procesos/05-mvp-24h|05 · MVP 24h]].
