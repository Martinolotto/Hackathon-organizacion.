# Investigación de decisiones operativas

## Decisión 1 — Runtime Markdown-first asistido por Codex

**Decisión**: implementar Paso 0 con Markdown versionado, instrucciones de
agente, plantillas y dos scripts shell locales.

**Fundamento**: el producto es un proceso de comprensión y decisión; su valor
depende de la calidad de los artefactos y de la revisión humana, no de una UI ni
de servicios persistentes. Esta opción funciona sin red y cabe en el timebox.

**Alternativas descartadas**:

- Aplicación web: duplica el problema con autenticación, almacenamiento y UI.
- Base de datos o tracking JSON/YAML: crea una fuente de estado paralela.
- Solo prompts conversacionales: no garantiza continuidad tras resets.

## Decisión 2 — Separar método, runtime e instancias

**Decisión**: mantener `antes-de-programar/` como normativa, crear `paso-0/`
como runtime y guardar cada aplicación en `paso-0/ejecuciones/<slug>/`.

**Fundamento**: evita que una problemática real modifique las fuentes del método
y permite distinguir instrucciones reutilizables de resultados de una
hackathon.

**Alternativas descartadas**:

- Guardar ejecuciones dentro de `antes-de-programar/`: mezcla norma y evidencia.
- Guardar resultados en `specs/`: confunde el SDD que construye Paso 0 con el
  producto que Paso 0 ayudará a definir después.

## Decisión 3 — README por ejecución como control único

**Decisión**: cada instancia usa un README con tabla de fases, estados,
aprobaciones y siguiente acción.

**Fundamento**: es legible por humanos y agentes, versionable y suficiente para
cinco fases. Evita un sistema de tracking complejo.

**Alternativas descartadas**:

- Tablero externo: introduce dependencia y divergencia.
- Estado inferido solo por existencia de archivos: contradice el cierre humano.

## Decisión 4 — Inicialización sin consigna en argumentos shell

**Decisión**: el script de inicio solo crea la estructura; la consigna se pega
después literalmente en el artefacto 00.

**Fundamento**: pasar texto por argumentos o stdin facilita errores de quoting,
normalización y pérdida de formato. El requisito principal es preservar el
original, no automatizar su captura.

**Alternativas descartadas**:

- Flags `--problematica` y `--desafio`: frágiles para textos multilínea.
- Importadores de PDF o imagen: fuera de alcance y del camino crítico.

## Decisión 5 — Plantillas completas con referencias normativas

**Decisión**: cada plantilla enumera todos los bloques obligatorios de su fase y
enlaza sus fuentes Markdown y Mermaid; no copia las explicaciones completas.

**Fundamento**: garantiza cobertura sin crear una metodología competidora. Las
fuentes normativas siguen resolviendo el significado y el orden detallado.

## Decisión 6 — Validación estructural no aprobatoria

**Decisión**: un script shell comprueba archivos, estados y secciones críticas,
pero nunca cambia estado ni aprueba gates.

**Fundamento**: permite detectar errores mecánicos rápidamente y preserva la
autoridad humana. Debe funcionar offline y sin dependencias instalables.

## Decisión 7 — Ajustes mínimos a documentación heredada

**Decisión**: actualizar solo el router de agentes, la entrada global y las
frases históricas que niegan la existencia actual de `00–05`.

**Fundamento**: una nueva sesión no debe recibir instrucciones falsas; una
revisión editorial amplia agregaría riesgo y no mejora la ejecución inmediata.

## Decisión 8 — Obsidian y Graphify quedan fuera del runtime obligatorio

**Decisión**: las instancias son Markdown normal. Obsidian puede navegarlo y
Graphify puede indexarlo después, sin requisitos específicos ahora.

**Fundamento**: ambas herramientas son vistas derivadas y no deben bloquear el
producto ni convertirse en fuente de verdad.
