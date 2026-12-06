---
name: hackathon-pitch
description: >-
  Generates a judge-winning 3-minute live demo script, Devpost/DoraHacks
  submission text, and final hour submission checklist from the project's PRD,
  architecture diagrams, and codebase. Use in the final stretch of a hackathon.
---

# Hackathon Pitch & Devpost Submission Skill

Read `docs/PRD.md`, `docs/ARCHITECTURE.md`, and `README.md`, then produce:

## 1. Timed 3-Minute Live Pitch Script
- **0:00–0:35 — The Visceral Hook & Quantified Pain:** Start with a real scenario (*"At 2 AM when production breaks..."*) + dollar/time cost. Zero throat-clearing.
- **0:35–1:55 — Live Golden Demo (Show, Never Tell):** Exact click-by-click script matching the 3-step Golden Demo Path, highlighting the "Magic Moment" and sponsor integration on screen.
- **1:55–2:30 — Technical Depth & Architecture:** Point to the Mermaid architecture / real security or engineering differentiation (why this isn't just a thin ChatGPT wrapper).
- **2:30–3:00 — Commercial Viability & Next Steps:** Pricing/ROI hook and why this scales into a real product.

## 2. Copy-Paste Devpost / Submission Markdown
Generate ready-to-paste sections:
- **Inspiration**
- **What it does**
- **How we built it** (explicitly calling out sponsor SDKs/tools for prize eligibility)
- **Challenges we ran into** (authentic engineering depth)
- **Accomplishments that we're proud of**
- **What's next for [Project Name]**

## 3. Final 30-Minute Submission Verification
Remind the user to verify:
1. Public GitHub link works in Incognito + `MIT License` + animated `README.md` hero visible.
2. Live `.onrender.com` / `.vercel.app` link works in Incognito.
3. 60–90s backup screen recording uploaded/ready in case venue Wi-Fi drops.
