# Proceso reutilizable para hackathons

Este repositorio reúne trabajo para construir y documentar un proceso
reutilizable de desarrollo para hackathons. Actualmente se centra en el
**Paso 0 — antes de programar**: comprender el problema y definir una solución,
un sistema ideal y un MVP conceptual antes de implementar.

## Estado actual

El proyecto está en desarrollo. La documentación del Paso 0 todavía no está
cerrada: existe una [Definition of Done documental](antes-de-programar/docs/criterios-cierre-paso-0.md)
que establece las condiciones para su cierre, no certifica su cumplimiento.
Paso 0 ya dispone de un runtime operativo basado en Markdown y Codex. Esto no
declara cerrada la documentación metodológica ni una ejecución concreta: cada
instancia conserva sus propios estados y aprobaciones humanas.

## Mapa del repositorio

```text
Hackathons/
├── README.md
├── CONTRIBUTING.md
├── .github/
│   └── PULL_REQUEST_TEMPLATE.md
├── docs/
│   ├── contexto-proyecto.md
│   └── repository-governance.md
├── antes-de-programar/
│   ├── README.md
│   ├── contexto.md
│   ├── problema.md
│   ├── docs/
│   ├── diagrams/
│   └── historical/
├── paso-0/
│   ├── README.md
│   ├── INSTRUCCIONES-CODEX.md
│   ├── plantillas/
│   ├── scripts/
│   └── ejecuciones/
└── specs/
```

El mapa muestra la estructura relevante para la lectura y la colaboración;
omite configuración local y archivos accidentales. `docs/` contiene contexto y
gobierno global; `antes-de-programar/` conserva la metodología normativa;
`paso-0/` contiene el mecanismo operativo, y `specs/` conserva el SDD usado para
desarrollarlo.

## Cómo empezar

Para comprender el método, comenzar por
[Antes de programar](antes-de-programar/README.md). Para iniciar o reanudar una
ejecución real, seguir el [README operativo](paso-0/README.md). Este README raíz
presenta el repositorio completo y no sustituye ninguna de esas fuentes.

## Filosofía de trabajo

- Aplicar ingeniería de software al propio proceso de trabajo.
- Definir alcance y límites explícitos para cada cambio.
- Mantener documentación versionada y cambios trazables mediante Git.
- Revisar humanamente las decisiones y los cierres importantes.
- Utilizar IA como acelerador, no como autoridad final.

## Gobierno del repositorio

El [gobierno del repositorio](docs/repository-governance.md) establece las
responsabilidades del operador y las políticas de ramas, integración e hitos.

## Contribución

Consultar [cómo contribuir](CONTRIBUTING.md) para preparar cambios acotados,
validarlos y presentarlos a revisión.
