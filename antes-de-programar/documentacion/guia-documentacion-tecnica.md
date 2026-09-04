# Guía de documentación técnica

## Principio

Documentar para:

- comprender;
- tomar decisiones;
- mantener trazabilidad;
- compartir contexto;
- permitir continuidad entre humanos e IA.

No documentar solamente «porque hay que documentar».

## Cada documento metodológico debe responder

- ¿Qué representa?
- ¿Por qué existe?
- ¿Qué recibe como entrada?
- ¿Qué proceso describe?
- ¿Qué resultado produce?
- ¿De qué depende?
- ¿Qué documentos alimenta después?

## Estructura sugerida

Usar cuando corresponda:

```markdown
# Nombre

## Propósito

## Entrada

## Proceso

## Resultado

## Depende de

## Alimenta a

## Estado
```

No es obligatorio usar secciones que no aporten valor.

## Método vs instancia

`metodo/` contendrá cómo se realiza el proceso.

Ejemplo: cómo analizar actores.

`proyecto/` contendrá los resultados reales obtenidos al aplicar el método a una problemática concreta.

Ejemplo: Actor Juan, necesidad, insight, POV.

Estos directorios todavía no deben crearse. Esta separación se documenta para su aplicación futura.

## Información vs supuesto

Cuando sea importante, se debe diferenciar entre:

- información conocida;
- conclusión obtenida;
- supuesto pendiente de confirmar.

Por el momento no se establece un sistema complejo de evidencias.

## Trazabilidad

Toda decisión importante debería poder responder: «¿De dónde salió?».

Ejemplo conceptual:

```text
Problema
→ necesidad
→ POV
→ pregunta de enfoque
→ solución
→ objetivo
→ módulo
```

La matriz de trazabilidad todavía no se desarrolla.

## IA

Una IA que lea la documentación debe poder distinguir:

- instrucciones metodológicas;
- datos reales de la problemática;
- resultados ya definidos;
- elementos todavía pendientes.

Por eso método e instancia deben mantenerse separados.
