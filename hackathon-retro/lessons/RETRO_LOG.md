# Hackathon Continuous Improvement Log

`hackathon-kickoff` reads the top rules in this file at the start of every new hackathon so hard-won lessons are never forgotten.

---

## Core Standing Rules (Always Enforce at Hour 0)

1. **Never start coding before `docs/PRD.md` and `docs/ARCHITECTURE.md` (Mermaid diagrams) exist.** Spending 45 minutes locking the 3-step Golden Demo Path saves 6+ hours of rewrites.
2. **Build `DEMO_SANDBOX=true` alongside real infra.** Cloud hosts like Render.com cannot run local Docker/Kubernetes; an in-memory simulator guarantees judges always have a working public URL.
3. **Human-crafted UI over AI boilerplate.** Zero emojis in buttons/headers, zero purple-blue gradients, `tabular-nums` on dollar/ROI KPIs, and Light/Dark toggle.
4. **Translate technical metrics into Dollars / ROI.** Showing "$7,602/mo cloud spend prevented" sells to judges and VPs immediately compared to raw pod counts alone.
5. **Freeze code at T − 90m for Audio, Video & Upload Buffer.** Never use Bluetooth AirPods as both mic + output (8 kHz muffled audio); run a 10-second mic test clip first; record `1080p 30fps MP4` (not 1 GB 4K `.mov`); upload to YouTube `Unlisted` at T − 40m; and submit Devpost at T − 25m.

---

## Past Hackathon Entries

### Baseline — AI SRE Governance Console (2026-12)
- **What worked:** Combining a real engineering control (Kyverno CEL JIT leases) with a clean web console, FinOps ROI bar, animated README SVG, and 1-click Render sandbox.
- **Rule added for next hackathon:** Always lock the 1-page PRD + Mermaid sequence diagram in `docs/` *before* writing code.
