# Cómo contribuir

Estas pautas se aplican al trabajo del equipo y de futuros colaboradores.
El [README](README.md) presenta el repositorio; el
[gobierno del repositorio](docs/repository-governance.md) define las
responsabilidades y decisiones de integración.

## Flujo general

```text
Crear rama → cambio acotado → validar → commit convencional → push
→ Pull Request → revisión humana → integración
```

Este es el flujo recomendado de colaboración, no una autorización automática
para publicar o integrar. Cada tarea debe respetar su alcance y permisos; si
indica «sin push», se detiene después del commit y espera revisión.

## Ramas

`main` representa el estado estable e integrado. Se recomiendan ramas breves
y descriptivas según el propósito:

- `feature/<nombre>`: nuevas capacidades.
- `fix/<nombre>`: correcciones.
- `docs/<nombre>`: documentación.
- `automation/<nombre>`: trabajo de automatizaciones o agentes.
- `chore/<nombre>`: mantenimiento.

No trabajar directamente sobre `main` como flujo habitual. Estas convenciones
son políticas de trabajo, no una afirmación de protecciones remotas activas.

## Preparación y validación

Antes de editar, revisar `git status`, la rama y las instrucciones aplicables.
Identificar archivos autorizados y cambios ajenos; no restaurarlos ni incluirlos
en el trabajo propio. Ante un cambio inesperado fuera de las excepciones
acordadas, detenerse y consultar.

Antes del commit:

- Revisar las diferencias y comprobar que el alcance sea el acordado.
- Ejecutar `git diff --check` y los validadores locales pertinentes.
- Para documentación, comprobar formato y enlaces relativos.
- Stagear rutas explícitas; revisar `git diff --cached` y
  `git diff --cached --check`.
- Registrar validaciones no disponibles y riesgos pendientes con honestidad.

## Commits

Usar Conventional Commits con tipo, alcance y descripción clara. Ejemplos:

```text
feat(scope): agrega una capacidad
fix(scope): corrige un comportamiento
docs(scope): aclara una explicación
chore(scope): actualiza mantenimiento
refactor(scope): reorganiza sin cambiar comportamiento
test(scope): agrega una comprobación
```

Cada commit debe expresar un cambio coherente, sin mezclar trabajos ajenos.

## Pull Requests

Usar la [plantilla de PR](.github/PULL_REQUEST_TEMPLATE.md). Explicar el objetivo,
qué cambia, qué no cambia, validaciones, documentación afectada y riesgos.
Declarar archivos sensibles y excepciones; no incluir sus contenidos si son
confidenciales.

Los cambios importantes deben recibir revisión humana antes de integrarse.
El trabajo automatizado también requiere revisión. Si una auditoría falla,
resolver los hallazgos o elevar una excepción explícita al operador: no hacer
merge automático ni presentar la auditoría como aprobada.

## Límites

- No usar `git add .` a ciegas.
- No incluir secretos, credenciales, logs ni archivos locales accidentales.
- No modificar documentación normativa sin revisión humana.
- No mezclar cambios no relacionados ni alterar trabajo ajeno.
- No publicar, integrar ni crear tags fuera de los permisos de la tarea.

La documentación del Paso 0 mantiene su propio
[contrato de cierre](antes-de-programar/docs/criterios-cierre-paso-0.md).
Estas pautas de contribución no cambian la metodología ni conceden su cierre.
