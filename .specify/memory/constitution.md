# Paso 0 Constitution

## Core Principles

### I. Human Authority and Determined Autonomy

Martino MUST direct the project. Martino and Gastón MUST retain final authority
over product, methodology, scope, architecture, important changes, Problem Gate,
and Solution Gate. AI agents MUST NOT invent material product, scope,
methodological, or architectural decisions. When a material ambiguity could
change an outcome, the agent MUST identify it, explain its impact, and request a
human decision before proceeding. An agent MAY resolve minor, local, reversible
details when the approved context determines them sufficiently.

### II. Versioned Documentation Is the Persistent Source of Truth

Persistent decisions, approved context, and project artifacts MUST live in
versioned Markdown or other explicitly approved versioned artifacts.
Conversations, agent memory, generated summaries, Obsidian state, and derived
indexes MUST NOT become independent sources of truth. Current claims MUST be
verified against the repository, and historical material MUST NOT override
current normative or contextual sources. Material conflicts between normative
sources MUST be reported rather than silently resolved.

### III. Spec-Driven Development Governs Active Development

Development of Paso 0 MUST follow the active Spec Kit flow:

```text
constitution
→ specification
→ clarify
→ plan
→ checklist
→ tasks
→ analyze
→ implementation
→ converge
```

Work MUST NOT deliberately jump from an idea to implementation. Each artifact
MUST govern the concerns assigned to it, and implementation MUST derive from
approved upstream artifacts. When implementation reveals an inconsistency, the
responsible upstream artifact MUST be corrected and revalidated before work
continues. This flow governs development of Paso 0 itself; it is distinct from
the later SDD flow used to build a hackathon product after Paso 0 finishes.

### IV. Methodological Fidelity of Paso 0

Paso 0 MUST preserve the approved `00–05` methodology. `00` MUST remain the map
of the process; the operational sequence MUST keep Problem Space before Solution
Space, Problem Gate before ideation, the ideal system before the MVP, Solution
Gate after the ideal system, traceability before the MVP, and the MVP as an
explicitly justified subset of the ideal system. Traceability MUST remain a
transversal audit, not a third gate. The Markdown process document and its
corresponding Mermaid MUST jointly govern each phase; a material conflict
between them MUST stop affected work for review.

### V. One Persistent Operational Artifact per Phase

Every execution of Paso 0 MUST preserve the original hackathon prompt literally
and immutably in its own input artifact. Each operational phase `01–05` MUST
produce one corresponding persistent Markdown artifact that applies all
required content from its normative process Markdown and Mermaid. The existence
of an artifact MUST NOT imply that its phase is closed. Final paths and naming
MAY be formalized by the active specification and plan, but the one-phase,
one-artifact responsibility MUST be preserved.

### VI. Explicit Scope and Separation from Product Implementation

Paso 0 MUST define what product to build: the understood problem, selected
solution, ideal system, traceability, and MVP boundary. It MUST end before the
technical implementation of the hackathon product. Paso 0 artifacts MUST NOT
prematurely prescribe endpoints, database schemas, React component structures,
detailed Express architecture, implementation tasks, or equivalent downstream
technical decisions. Conceptual capabilities, information, flows, dependencies,
and constraints MAY be defined when required by the approved methodology.

### VII. Hackathon Usability over Unnecessary Bureaucracy

Paso 0 MUST be usable during approximately the first 2.5–3 hours of a 24-hour
hackathon. Every required interaction or artifact MUST increase understanding,
decision quality, scope clarity, or traceability. Process overhead that does not
support one of those outcomes MUST NOT be introduced. Simplification MUST occur
through focused interaction, grouped questions, and progressive context loading,
not by omitting required methodological content.

### VIII. Human Review, Gates, and Reconstructable Traceability

`LISTO PARA REVISIÓN` MUST mean only that an artifact is ready for human review;
it MUST NOT mean `CERRADA`. A phase or gate MUST close only through the human
approval required for that decision. Automated checks, commits, or agent
assessments MUST NOT substitute for approval. Important decisions MUST be
reconstructable through the applicable chain:

```text
contexto o problema/necesidad
→ decisión
→ documentación
→ specification
→ plan
→ task
→ implementation
```

Traceability MUST be maintained in both directions wherever the methodology or
the active SDD artifact requires it.

## Operational Boundaries

- The original problem statement and optional challenge MUST be distinguished
  from later analysis and interpretation.
- The challenge, when present, MUST remain a constraint or compliance criterion;
  it MUST NOT replace analysis of the problem statement.
- Paso 0 phases use `PENDIENTE`, `EN CURSO`, `EN REVISIÓN`, and `CERRADA` as
  their operational states.
- A blocking ambiguity MUST be resolved before a gate or dependent SDD stage can
  close. Agents MUST group related questions and avoid repeated low-value
  interruptions.
- Research MAY be assisted by agents, but material findings, sources, and
  conclusions MUST remain understandable and reviewable by Martino and Gastón.
- Obsidian and Graphify MAY provide derived navigation or context; neither MAY
  replace versioned Markdown or become a prerequisite for executing Paso 0.
- Variable hackathon technology choices and reusable capabilities belong to
  context, specifications, or plans as appropriate; they MUST NOT be treated as
  permanent constitutional rules.

## Development Workflow and Review

1. Before changing the repository, the agent MUST verify the current branch,
   working tree, authorized scope, and relevant sources.
2. The active specification MUST define what is needed and why; the plan MUST
   define how; tasks MUST decompose the approved plan; implementation MUST follow
   those artifacts.
3. Clarification MUST resolve material ambiguity before planning. Checklist and
   analyze stages MUST test requirement quality and cross-artifact consistency
   before implementation. Converge MUST identify remaining gaps after
   implementation until the approved scope is satisfied.
4. Reviews MUST check constitutional compliance, methodological fidelity,
   explicit scope, unresolved ambiguity, and human approvals applicable to the
   change.
5. If later evidence invalidates an earlier decision, work MUST return to the
   responsible phase or SDD artifact, correct it, and revalidate affected
   downstream artifacts. Gates indicate sufficient information to advance; they
   do not make prior reasoning immutable.

## Governance

This Constitution governs permanent development principles for Paso 0. It does
not replace `AGENTS.md`, project context, normative `00–05` methodology, or
feature-specific SDD artifacts; each retains its documented responsibility.
Where a lower-authority artifact conflicts with this Constitution, the lower
artifact MUST be corrected. A suspected conflict with an explicit current human
instruction MUST be reported for human resolution.

Amendments MUST be explicit, versioned, justified, and reviewed by Martino. An
amendment that changes product or methodology decisions, gate authority, or
other shared responsibilities MUST also be reviewed with Gastón when applicable.
Semantic versioning applies: MAJOR for incompatible governance changes, MINOR
for new or materially expanded principles, and PATCH for non-semantic
clarifications. Each amendment MUST record its date and assess impacts on active
specifications, plans, tasks, templates, and implementation.

Every specification, plan, task set, implementation review, and convergence
review MUST verify compliance with the Constitution. Compliance does not by
itself constitute human acceptance of a phase, gate, or deliverable.

**Version**: 1.0.0 | **Ratified**: 2026-09-23 | **Last Amended**: 2026-09-23
