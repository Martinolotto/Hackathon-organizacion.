# Contrato operativo de Paso 0

## Propósito

Definir las interfaces estables entre el equipo, Codex, las plantillas y los
scripts. Este contrato no reemplaza la metodología `00–05` ni aprueba fases.

## Contrato de inicialización

### Comando

```bash
paso-0/scripts/nueva-ejecucion.sh <slug>
```

### Precondiciones

- Se ejecuta desde cualquier ubicación dentro del repositorio o mediante su
  ruta absoluta.
- `<slug>` usa letras ASCII minúsculas, números y guiones; empieza y termina en
  carácter alfanumérico.
- No existe `paso-0/ejecuciones/<slug>/`.

### Resultado satisfactorio

- Crea exactamente un directorio de ejecución.
- Copia README y artefactos `00–05` sin alterar las plantillas.
- No escribe la problemática, no cambia estados y no ejecuta fases.
- Informa la ruta creada y la siguiente acción.

### Errores seguros

- Slug ausente o inválido: no crea archivos y devuelve código distinto de cero.
- Directorio ya existente: no sobrescribe nada y devuelve código distinto de
  cero.
- Plantilla ausente: no deja una ejecución parcial; limpia únicamente el
  directorio nuevo creado por esa invocación y devuelve error.

## Contrato de estructura de una ejecución

Una ejecución válida contiene:

```text
README.md
00-consigna-original.md
01-entender-problematica.md
02-ideacion-solucion.md
03-sistema-ideal.md
04-trazabilidad.md
05-mvp-24h.md
```

No se agregan artefactos principales por fase. Material auxiliar necesario se
integra en el artefacto responsable o se enlaza como evidencia sin competir con
él.

## Contrato del README operativo

El README de la ejecución DEBE contener:

- identificador y fecha de inicio;
- fase activa;
- tabla con `00–05`, artefacto, estado, condición de avance, revisión humana y
  siguiente acción;
- recordatorio de los cuatro estados válidos;
- instrucciones de reanudación para una nueva sesión;
- registro breve de reaperturas y artefactos por revalidar.

El README es el mapa de estado, no la fuente del contenido metodológico.

## Contrato de los artefactos

Cada artefacto `01–05` DEBE incluir:

- estado;
- entrada utilizada;
- comprensión inicial de Codex;
- faltantes, preguntas agrupadas o investigación necesaria;
- contenido obligatorio de la fase;
- validación contra sus dos fuentes normativas;
- bloque de revisión humana;
- referencias al artefacto anterior y siguiente.

`00-consigna-original.md` DEBE contener bloques literales separados para
problemática y desafío y un bloque distinto para metadatos. No contiene
interpretación.

## Contrato de gates

Problem Gate vive en `01-entender-problematica.md`; Solution Gate vive en
`03-sistema-ideal.md`. Cada uno registra por separado:

- resultado de la comprobación metodológica;
- decisión explícita de Martino;
- decisión explícita de Gastón;
- estado final del gate.

Solo `Martino: APROBADO` y `Gastón: APROBADO`, expresados humanamente, habilitan
el siguiente bloque. Los scripts y Codex no escriben esas decisiones por
inferencia.

## Contrato de validación

### Comando

```bash
paso-0/scripts/validar-estructura.sh <directorio-ejecucion> [--final]
```

### Modo normal

Comprueba estructura, estados permitidos y marcadores metodológicos. Puede
utilizarse durante una ejecución incompleta.

### Modo final

Además, rechaza placeholders operativos pendientes y exige que el mapa declare
todas las fases cerradas y ambos gates aprobados. No evalúa calidad conceptual
ni sustituye revisión humana.

### Resultado

- Código `0`: comprobaciones estructurales satisfechas.
- Código distinto de `0`: lista de incumplimientos mecánicos.
- Nunca modifica la ejecución.

## Contrato de reanudación

Una sesión nueva lee, en orden:

1. `AGENTS.md`;
2. `paso-0/README.md`;
3. `paso-0/INSTRUCCIONES-CODEX.md`;
4. README de la ejecución;
5. artefactos cerrados y artefacto activo;
6. proceso y Mermaid normativos de la fase activa.

Con esa información debe identificar fase, estado, gates, faltantes y siguiente
acción sin memoria conversacional.

## Contrato de handoff

El bloque final de `05-mvp-24h.md` se usa como entrada para
`$speckit-specify` del producto real. Debe estar humanamente revisado y contener
los elementos de RF-022. El handoff no autoriza por sí mismo implementación ni
convierte decisiones conceptuales en arquitectura técnica.
