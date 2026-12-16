# Hackathon Continuous Improvement Log

`hackathon-kickoff` reads the top rules in this file at the start of every new hackathon so hard-won lessons are never forgotten.

---

## Core Standing Rules (Always Enforce at Hour 0)

1. **Plan the demo path before building.** Keep a concise PRD, architecture, UI brief, and security checklist; reuse facts already known and mark assumptions rather than repeating the intake.
2. **Build a deterministic demo fallback.** If the project depends on network access, paid APIs, or external infrastructure, make the core story work with safe seeded data or a clearly labeled simulator.
3. **Make the UI fit the product and user.** Prioritize the golden path, readable states, responsive layout, and keyboard accessibility over generic style rules.
4. **Use evidence-based impact claims.** Prefer measured or reproducible outcomes; label estimates and never invent savings, users, or performance numbers.
5. **Prepare the recording early, but follow event rules.** Test audio and screen readability, keep a local backup, and verify host, format, visibility, upload, and submission requirements before the deadline rush.

---

## Past Hackathon Entries

### Baseline — AI SRE Governance Console (2026-12)
- **What worked:** Combining a real engineering control (Kyverno CEL JIT leases) with a clean web console, FinOps ROI bar, animated README SVG, and 1-click Render sandbox.
- **Rule added for next hackathon:** Always lock the 1-page PRD + Mermaid sequence diagram in `docs/` *before* writing code.
