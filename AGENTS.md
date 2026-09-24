# AGENTS.md

## 1. Proyecto

Este repositorio desarrolla **Paso 0**, el proceso previo al desarrollo que
Martino y Gastón utilizarán durante una hackathon de 24 horas.

Paso 0 transforma la problemática y el desafío recibidos en:

1. una comprensión documentada del problema;
2. una solución conceptual y un sistema ideal;
3. un MVP viable en 24 horas claramente delimitado.

Paso 0 termina antes de la implementación del producto de la hackathon.

El desarrollo de Paso 0 se realizará mediante **Spec-Driven Development (SDD)**
con GitHub Spec Kit.

### Idioma de trabajo

El idioma de trabajo y de la documentación del proyecto es español. Todos los
artefactos propios del flujo SDD deben redactarse en español, incluida la
Constitución, la especificación, las aclaraciones persistentes, el plan, las
listas de verificación, las tareas y los informes persistentes. Pueden
permanecer en inglés el código, los comandos, los paths, los identificadores,
los nombres oficiales de tecnologías y skills, y el texto cuyo formato literal
exija una herramienta externa.

---

## 2. Autoridad humana

Martino dirige el proyecto.

Martino y Gastón conservan la decisión final sobre:

- producto;
- metodología;
- alcance;
- arquitectura;
- cambios importantes;
- Problem Gate;
- Solution Gate.

Codex puede resolver de forma autónoma detalles menores, locales y fácilmente
reversibles cuando estén suficientemente determinados por el contexto.

Si falta información o existen varias interpretaciones plausibles que puedan
cambiar una decisión importante:

1. identificar la ambigüedad;
2. explicar brevemente por qué importa;
3. preguntar antes de decidir.

No inventar decisiones para poder continuar.

---

## 3. Fuente de verdad

El conocimiento persistente del proyecto debe vivir en documentación versionada.

Prioridad de autoridad:

1. instrucción explícita actual de Martino;
2. artefactos SDD aprobados para el trabajo activo;
3. documentación normativa del repositorio;
4. documentación contextual;
5. documentación histórica;
6. inferencias del agente.

La documentación histórica nunca reemplaza una fuente normativa actual.

Si dos fuentes normativas se contradicen de forma relevante, no elegir
silenciosamente una: reportar el conflicto.

Las afirmaciones sobre el **estado actual** del proyecto deben comprobarse contra
el repositorio antes de asumirse como verdaderas, ya que algunos documentos
existentes pueden contener estados históricos desactualizados.

---

## 4. Lectura de contexto

Aplicar divulgación progresiva: cargar el contexto necesario para la tarea, no
todo el repositorio por defecto.

### Para comprender el proyecto global

Leer:

- `README.md`
- la documentación de contexto vigente del proyecto, cuando exista.

### Para gobierno Git y colaboración

Leer antes de trabajo relacionado con ramas, commits, integración o PR:

- `CONTRIBUTING.md`
- `docs/repository-governance.md`

### Para metodología completa de Paso 0

Cuando la tarea afecte el proceso completo, su coherencia o su arquitectura
metodológica, leer:

- `antes-de-programar/docs/guia-paso-0.md`
- `antes-de-programar/docs/glosario.md`
- los procesos `00–05` en `antes-de-programar/docs/procesos/`
- los Mermaid `00–05` en `antes-de-programar/diagrams/mermaid/`

### Para una fase concreta de Paso 0

Leer:

- la guía general;
- el glosario cuando sea necesario;
- el Markdown normativo de la fase;
- su Mermaid correspondiente;
- únicamente las fases anteriores o posteriores necesarias para comprender sus
  entradas, salidas o dependencias.

El Markdown y el Mermaid correspondiente forman conjuntamente la referencia
metodológica de la fase.

Si se contradicen, detenerse y reportarlo.

### Para iniciar, ejecutar o reanudar Paso 0

Leer, además de las fuentes normativas de la fase:

- `paso-0/README.md`
- `paso-0/INSTRUCCIONES-CODEX.md`
- el `README.md` de la ejecución activa;
- `00-consigna-original.md` y los artefactos cerrados o activos necesarios.

Las instancias viven en `paso-0/ejecuciones/`. Su README es el mapa operativo;
los documentos de `antes-de-programar/` siguen siendo la metodología normativa.

### Para cierre o auditoría documental

Leer:

- `antes-de-programar/docs/criterios-cierre-paso-0.md`

### Para mantenimiento de Markdown o Mermaid

Leer la documentación pertinente en:

- `antes-de-programar/docs/tecnica/`

### Material histórico

`antes-de-programar/historical/` sirve únicamente para reconstruir antecedentes.

No utilizarlo como fuente normativa vigente.

---

## 5. Reglas de trabajo

Antes de modificar el repositorio:

1. comprobar la rama actual;
2. comprobar `git status`;
3. identificar cambios locales preexistentes;
4. leer las fuentes necesarias para la tarea;
5. confirmar el alcance autorizado.

Mantener los cambios limitados a la tarea actual.

No modificar, restaurar, borrar, stagear ni incluir en commits cambios locales
ajenos a la tarea.

No realizar refactors, reorganizaciones o mejoras adicionales no solicitadas solo
porque parezcan convenientes.

No avanzar sobre una ambigüedad relevante sin resolver.

---

## 6. Git

Utilizar Conventional Commits.

Ejemplos de tipos válidos según el cambio:

- `feat`
- `fix`
- `docs`
- `refactor`
- `test`
- `chore`

Codex puede crear commits cuando el cambio realizado forma una unidad coherente
y validada.

No requiere autorización adicional para cada commit.

Reglas:

- no usar `git add .`;
- stagear únicamente los archivos pertenecientes a la tarea;
- revisar el diff antes del commit;
- no incluir cambios locales ajenos;
- no realizar `push` sin autorización explícita de Martino.

Antes de operaciones de integración o decisiones de ramas, consultar:

- `CONTRIBUTING.md`
- `docs/repository-governance.md`

---

## 7. Spec-Driven Development

Cuando un trabajo se gestione mediante SDD, debe seguirse el proceso definido
por GitHub Spec Kit.

Los artefactos existentes gobiernan el trabajo según su responsabilidad:

```text
constitution
→ principios y reglas permanentes

specification
→ qué se necesita y por qué

plan
→ cómo se va a construir

tasks
→ descomposición ejecutable

implementation
→ cambios derivados de los artefactos anteriores
```

No saltar directamente de una idea a implementación cuando existe un flujo SDD
activo.

No modificar arbitrariamente decisiones cerradas en una spec, plan o
constitución durante implementación.

Si una implementación descubre una inconsistencia real, reportarla y corregir el
artefacto correspondiente antes de continuar.

Cuando todavía no existan artefactos SDD para una tarea, no inventarlos ni asumir
su contenido.

Paso 0 puede definir:

- problemática;
- investigación y contexto;
- actores;
- necesidades;
- insights;
- POV;
- ideación;
- solución conceptual;
- sistema ideal;
- capacidades conceptuales;
- trazabilidad;
- alcance del MVP;
- flujo de valor;
- información necesaria;
- relación sistema ideal → MVP.

Paso 0 no debe introducir prematuramente:

- endpoints;
- esquemas de base de datos;
- estructura de componentes React;
- arquitectura detallada de Express;
- tareas técnicas de implementación;
- decisiones técnicas que corresponden al SDD posterior del producto.

Codex puede considerar un artefacto `LISTO PARA REVISIÓN` cuando:

- cubre todo lo obligatorio de su proceso;
- utiliza la información disponible;
- no quedan contradicciones conocidas;
- no faltan datos indispensables conocidos;
- no se inventaron decisiones.

La aceptación final pertenece a Martino y Gastón cuando corresponda.

Un resultado automático, commit o validación técnica no equivale por sí mismo a
aprobación humana.

La IA acelera, organiza, documenta y ejecuta. No reemplaza la comprensión ni la
decisión humana.

Todo cambio importante debe poder reconstruirse a partir de:

```text
contexto
→ decisión
→ documentación
→ especificación
→ plan
→ tarea
→ implementación
```
