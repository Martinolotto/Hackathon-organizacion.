# 03 · Sistema ideal

## Ficha rápida

- **Fase:** Solution Space · definición del sistema ideal.
- **Objetivo:** Convertir la solución elegida en un sistema ideal coherente.
- **Entrada:** Solución seleccionada y contexto del problema validado.
- **Resultado:** Sistema ideal definido y validado.
- **Validación:** Solution Gate, después de definir el sistema ideal.
- **Siguiente:** 04 · Trazabilidad; después, 05 · MVP 24h.

## Navegación

- ← [[docs/procesos/02-ideacion-solucion|02 · Ideación y solución]].
- ↑ [[diagrams/mermaid/03-sistema-ideal.mmd|Mermaid visual · 03]].
- → [[docs/procesos/04-trazabilidad|04 · Trazabilidad]].

## Qué representa

La definición conceptual de lo que debería existir para resolver correctamente
la problemática desde la solución seleccionada. Su Mermaid es la fuente visual
autoritativa: definición, estructura, información, funcionamiento, experiencia
y Solution Gate.

## Para qué sirve

Permite comprender el sistema como un todo, explicar sus responsabilidades y
relacionar lo que produce con sus destinatarios y beneficios. Conserva la
coherencia entre problema, necesidades y solución antes del recorte de 24 horas.

## Lugar dentro del Paso 0

Recibe la solución conceptual seleccionada en 02 y desarrolla la definición del
sistema ideal del flujo maestro. Solution Gate ocurre al terminar esa definición;
su aprobación precede a la auditoría de trazabilidad y al MVP.

**Sistema ideal ≠ MVP 24h.** Primero se modela la solución completa. Objetivo,
límite, alcance y módulos se definen para el sistema ideal; después se definen
independientemente para el MVP, manteniendo la justificación del recorte.

La lógica TGS conserva el orden de razonamiento:

```text
Sistema objeto → SI a estudiar → OG → OE → límite → alcances → módulos
→ salidas + destinatarios → datos
```

El sistema objeto es la realidad ya estudiada. El sistema de información (SI)
a estudiar se sitúa desde ese contexto y la solución elegida; OG y OE son el
objetivo general y los objetivos específicos. Esta lectura conecta lo heredado
con la definición del Mermaid, sin agregar otra fase ni anticipar tecnología.

## Entrada

Solución conceptual seleccionada y justificada, con problemática central,
necesidades, actores y POV ya validados. El contexto heredado conserva tanto la
propuesta como su justificación.

## Flujo completo

```text
Solución seleccionada y justificada → contexto heredado
↓
Objetivo general → objetivos específicos → límite → alcance
↓
Definición formal completa
↓
Actores → módulos → capacidades → relación actor ↔ módulo
→ relaciones entre módulos → estructura conceptual definida
↓
Entradas → procesos → salidas → destinatarios → beneficios
↓
Razonar desde el valor → información → datos → entidades y relaciones
↓
Modelo conceptual de información definido
↓
Funcionamiento integrado → TO-BE → experiencia → responsabilidades conceptuales
→ integraciones externas necesarias → experiencia comprendida
↓
Sistema ideal definido → Solution Gate
├─ No → revisar sistema ideal → volver a comprobar Solution Gate
└─ Sí → sistema ideal validado → 04 · Trazabilidad → 05 · MVP 24h
```

Las notas y relaciones punteadas del Mermaid expresan criterios, justificación
o retroalimentación; no añaden etapas obligatorias a esta secuencia.

## Pasos del proceso

### Paso 1 · Definir objetivos, límite y alcance

**Qué significa:** Explicitar para qué existe el sistema ideal y su frontera.

**Qué hace:** Deriva el objetivo general del problema, la solución y las
necesidades. Define objetivos específicos como resultados concretos que
contribuyen al general. Después establece dónde comienza y termina la
responsabilidad del sistema y qué actividades realiza dentro de esa frontera.

**Qué produce:** Definición formal completa del sistema ideal. Objetivo expresa
para qué existe; límite, dónde comienza y termina; alcance, qué hace dentro.

### Paso 2 · Estructurar actores, módulos y capacidades

**Qué significa:** Organizar las responsabilidades conceptuales necesarias.

**Qué hace:** Reconoce usuarios directos, aportantes de información, destinatarios
y afectados indirectos. Deriva módulos desde objetivos, alcance, actores y
solución. Para cada módulo expresa qué debe ser capaz de realizar, sin
especificaciones técnicas.

**Qué produce:** Actores, módulos y capacidades conceptuales relacionados con
su origen. Conserva la trazabilidad: problema → necesidad → solución → objetivo
→ módulo → capacidad → salida → beneficio.

### Paso 3 · Relacionar actores y módulos

**Qué significa:** Comprender cómo participan los actores y se complementan las
responsabilidades.

**Qué hace:** Relaciona cada actor con los módulos que utiliza, a los que aporta,
de los que recibe o de los que se beneficia. Describe entre módulos los flujos
de información y las responsabilidades complementarias.

**Qué produce:** Estructura conceptual definida, con relaciones actor ↔ módulo
y relaciones entre módulos.

### Paso 4 · Explicar entradas, procesos, salidas y valor

**Qué significa:** Comprender qué recibe, transforma y produce el sistema.

**Qué hace:** Describe el flujo entradas → procesos → salidas. Identifica qué
resultado, estado o información produce, quién recibe cada salida y qué mejora,
permite o aporta a su destinatario. Desde ese valor razona qué proceso e
información hacen falta.

**Qué produce:** Salidas vinculadas con destinatarios y beneficios, siguiendo
el razonamiento del Mermaid:

```text
Qué producir → para quién → beneficio → proceso → información → datos
Salida → destinatario → beneficio → proceso → información necesaria → datos
```

### Paso 5 · Modelar información, datos y relaciones

**Qué significa:** Comprender la información necesaria desde el valor esperado.

**Qué hace:** Describe información como datos procesados y utilizados con
significado. Identifica los hechos que deben conservarse o consultarse y solo
las entidades y relaciones conceptuales necesarias para comprender qué
representa el sistema.

**Qué produce:** Modelo conceptual de información definido. Los datos siguen
siendo conceptuales; no se diseña almacenamiento físico.

### Paso 6 · Modelar funcionamiento integrado y TO-BE

**Qué significa:** Comprender la situación futura con el sistema incorporado.

**Qué hace:** Relaciona actores, módulos, procesos e información como un todo.
Describe el TO-BE conceptual: actor → interacción → sistema → resultado.

**Qué produce:** Funcionamiento integrado y situación futura comprensibles,
como base para explicar la experiencia conceptual.

### Paso 7 · Comprender la experiencia y sus responsabilidades

**Qué significa:** Explicar la interacción con el sistema a nivel conceptual.

**Qué hace:** Describe puntos de interacción, navegación, estructura, recorrido
principal y maqueta temprana. Relaciona responsabilidades de interfaz, lógica
y procesos, e información y almacenamiento. Identifica integraciones externas
solo cuando sean necesarias, sin elegir proveedores ni contratos técnicos.

**Qué produce:** Experiencia conceptual comprendida y sistema ideal definido:
objetivo, límite, alcance, estructura, información, TO-BE y experiencia.

### Paso 8 · Comprobar Solution Gate

**Qué significa:** Decidir si el sistema ideal es coherente con la problemática
y la solución conceptual.

**Qué hace:** Comprueba necesidades, objetivo, límite, alcance, módulos,
capacidades, procesos, salidas, destinatarios, beneficios, información, datos,
relaciones, TO-BE, experiencia conceptual y coherencia general. Si responde
«No», revisa el sistema ideal y vuelve a comprobar el gate.

**Qué produce:** Con respuesta «Sí», sistema ideal validado para auditar
trazabilidad antes de definir el MVP.

## Resultado de la fase

Sistema ideal definido y aprobado por Solution Gate. Queda comprendido qué
debería existir, cómo se relaciona conceptualmente y qué valor produce, antes
de decidir qué parte se intentará construir en 24 horas.

## Validación / check

- Objetivo general y objetivos específicos derivados del problema y solución.
- Límite y alcance del sistema ideal explícitos y distintos del futuro MVP.
- Actores, módulos, capacidades y relaciones conceptuales definidos.
- Entradas, procesos, salidas, destinatarios y beneficios comprendidos.
- Información, datos y relaciones razonados desde las salidas y su valor.
- Funcionamiento integrado, TO-BE y experiencia conceptual comprendidos.
- Solution Gate comprueba la coherencia después de definir el sistema ideal.

Una respuesta negativa exige revisión y nueva comprobación. La guía general
permite volver al origen de un error previo y revalidar las etapas afectadas,
aunque el Mermaid represente el retorno local al sistema ideal.

## Qué NO pertenece aquí

El recorte del MVP corresponde a 05, después de la auditoría de 04. Aquí no se
eligen tecnologías, proveedores, contratos API ni almacenamiento físico. Las
responsabilidades conceptuales no son arquitectura técnica de implementación.
Historias de usuario, criterios de aceptación de software, endpoints, schemas,
librerías, implementación y despliegue quedan fuera del Paso 0.

## Conexiones del proceso

### Recibe de

02 · Ideación y solución: propuesta seleccionada y justificada, conservando
la problemática, las necesidades, los actores y los POV validados en 01.

### Entrega a

04 · Trazabilidad recibe el sistema ideal validado. Después, 05 utiliza ese
sistema y la trazabilidad coherente para definir el MVP.

### Otras relaciones / auditorías / usado por

La trazabilidad acompaña el modelado y luego se audita transversalmente. Solution
Gate valida la coherencia del sistema ideal; la auditoría posterior revisa la
justificación de sus relaciones y no constituye un tercer gate.

## Continuar

- ← [[docs/procesos/02-ideacion-solucion|02 · Ideación y solución]].
- → [[docs/procesos/04-trazabilidad|04 · Trazabilidad]].
