# Rasmejaryan (رسم جریان)

**Rasmejaryan** är Kabootars **CAD for aerodynamik** - ytor, profiler och enkel flodes-/lyftmodell. Separat repo fran `nova-interpreter`.

CAD-kit for airfoils / flow cases (inte allman processflodesgraf).

| Lager | Repo | Import |
|-------|------|--------|
| Motor | `nova-interpreter` (MIT) | Kabootar runtime / browser / science |
| **Rasmejaryan** | detta repo | `import "rasmejaryan/…"` (aerodynamics CAD) |

## Setup

```bash
export KABOOTAR_PATH="/absolute/path/to/rasmejaryan/lib"
cd ../nova-interpreter
kabootar run ../rasmejaryan/examples/minimal.kab
```

## Licens

Rasmejaryan är **proprietär** – se [LICENSE](LICENSE).

**Betallicens införs när Phase 1 är klar.** Tills dess: utvärdering/utveckling utan betalning.

| Användare | Pris / år |
|-----------|-----------|
| Privatperson (Individual) | **$10** |
| Företag (Company) | **$100** |
