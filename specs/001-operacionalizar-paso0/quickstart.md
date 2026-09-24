# Inicio rápido de la implementación prevista

Este documento describe el uso esperado después de implementar las tasks. No
ejecuta la problemática real.

## 1. Crear una ejecución

Desde la raíz:

```bash
paso-0/scripts/nueva-ejecucion.sh hackathon-real
```

El comando debe crear:

```text
paso-0/ejecuciones/hackathon-real/
├── README.md
├── 00-consigna-original.md
├── 01-entender-problematica.md
├── 02-ideacion-solucion.md
├── 03-sistema-ideal.md
├── 04-trazabilidad.md
└── 05-mvp-24h.md
```

## 2. Entregar la consigna a Codex

Pedir a Codex que inicie Paso 0 en ese directorio y pegar la problemática
exactamente como fue recibida. Agregar el desafío si existe; si no existe,
decirlo explícitamente.

Codex debe copiar el texto sin corregirlo a `00-consigna-original.md`, pedir una
confirmación breve de fidelidad y actualizar únicamente el mapa operativo.

## 3. Ejecutar 01

Codex carga las instrucciones operativas, el proceso 01 y su Mermaid. Resume la
comprensión, agrupa faltantes y preguntas, recibe investigación consolidada y
prepara `01-entender-problematica.md`.

Cuando esté completo, lo presenta como `LISTO PARA REVISIÓN`. Martino y Gastón
revisan y deciden el Problem Gate; hasta que ambos aprueben, no comienza 02.

## 4. Recorrer 02–05

- `02`: idear desde POV validados y seleccionar una solución conceptual.
- `03`: definir sistema ideal y someter Solution Gate a Martino y Gastón.
- `04`: auditar trazabilidad; corregir cualquier gap en su artefacto de origen.
- `05`: recortar el ideal, justificar inclusión/exclusión y preparar el handoff.

Cada fase pasa por `EN CURSO` → `EN REVISIÓN` → `CERRADA`; nunca se cierra por
existencia de archivo o por una comprobación automática.

## 5. Validar estructura

Durante el trabajo:

```bash
paso-0/scripts/validar-estructura.sh paso-0/ejecuciones/hackathon-real
```

Al final, después de las aprobaciones humanas:

```bash
paso-0/scripts/validar-estructura.sh paso-0/ejecuciones/hackathon-real --final
```

Un PASS estructural no reemplaza revisión humana.

## 6. Continuar al SDD del producto real

Usar el bloque de handoff revisado en `05-mvp-24h.md` como entrada para
`$speckit-specify` del producto de la hackathon. No trasladar automáticamente
supuestos, endpoints, schemas ni tareas técnicas que Paso 0 no haya definido.

## Dry run estructural

La implementación se prueba con un slug y textos sintéticos en un directorio
temporal. La problemática real queda reservada para la primera ejecución
posterior a esta feature.
