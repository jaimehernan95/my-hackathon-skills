# PRD: [Project Name]

**Hackathon:** [Event Name & Duration]  
**Target Tracks / Sponsor Prizes:** [Main Track + 1–2 Sponsor Tracks]

## Score Plan (Use the Published Event Rubric)

For the MongoDB Build Lab rubric, the first three rows are **85 idea points** and the last two are **15 build points**. This is an evidence plan, not a predicted or guaranteed judge score. Adapt or remove rows when the event publishes a different rubric.

| Criterion | Max points | Product/demo evidence |
|---|---:|---|
| MongoDB Atlas + technical ambition | 40 | [Atlas capabilities used, why they matter, and where they are demonstrated] |
| Impact + utility | 25 | [Specific audience, evidenced problem, and useful outcome] |
| Creativity + originality | 20 | [Distinctive full prompt, concept, and defining interaction; official similarity data is unavailable if historical prompts are private] |
| Observed harness challenge | 5 | [Real app-attributable validation failures and recovery, if any; never manufacture failures] |
| Verified implementation | 10 | [Deployed end-to-end flow and reliability checks] |

---

## 1. The 10-Word Hook
> **[Action-oriented 10-word sentence explaining exactly what it does and for whom.]**

---

## 2. Problem & Quantified Pain (Why Judges Care)
- **Who Hurts:** [Specific persona — e.g., On-call SREs, FinTech Risk Analysts, Solo Founders]
- **The Pain Today:** [1–2 sentences describing the broken status quo]
- **Measurable Cost:** [Dollars, hours, or outages lost—e.g., "+$1,800/mo runaway cloud spend" or "4 hours manual triage"]

---

## 3. The 90-Second Golden Demo Path (Build ONLY For This)
*Every engineering task must directly power one of these 3 steps:*

1. **Trigger / Input (0:00–0:20):** User clicks or submits `[Action 1]` on a pre-seeded realistic scenario.
2. **Core AI / System Magic (0:20–1:00):** System executes `[Core Mechanism]`, visibly showing **why** it decided and catching/solving `[Key Edge Case]`.
3. **High-Impact Outcome & ROI (1:00–1:30):** User sees `[Quantified Output / Dollar Metric / Exportable Artifact]` in 1 click.

---

## 4. P0 Scope (Must Work Live in Demo — Max 3 Items)
- [ ] **P0-1 (Input / Trigger):** [Description]
- [ ] **P0-2 (Core Engine + Sponsor SDK):** [Description]
- [ ] **P0-3 (Visual Payoff / Metric / Action):** [Description]

---

## 5. Explicit Non-Goals ("Do Not Touch" Kill List)
*Touching any of these before P0 is 100% deployed is a scope violation:*
- No custom login/signup/password-reset flows (use 1-click session or pre-signed operator view)
- No billing/Stripe checkout boilerplate
- No multi-tenant admin settings pages
- No premature database migrations when JSON/SQLite/in-memory state suffices for the demo

---

## 6. Tech Stack & Fallback Strategy
| Layer | Primary Choice | Instant Fallback (`DEMO_SANDBOX=true`) |
|---|---|---|
| **Frontend / UI** | [e.g., Vanilla HTML/CSS, Next.js, Vite] | Pre-seeded realistic state |
| **Backend / API** | [e.g., Python FastAPI / stdlib, Node] | Deterministic simulator |
| **AI / Sponsor Tech** | [e.g., Gemini / OpenAI / Kyverno / OTel] | Recorded golden responses |
| **Hosting** | [e.g., Render.com / Vercel] | Local 30s MP4 backup video |
