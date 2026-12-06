---
name: hackathon-kickoff
description: >-
  Mandatory pre-coding kickoff pipeline for hackathons. Use whenever the user
  starts a new hackathon, brainstorms a hackathon idea, or asks what to do before
  coding. Enforces creating the Pre-Code Gate Checklist, 1-page PRD, and Mermaid
  planning diagrams BEFORE writing application code, while applying lessons from
  past hackathons.
---

# Hackathon Kickoff Pipeline (Phase 0 — Never Skip Before Coding)

Do **not** write application code until all four kickoff steps below are completed and approved by the user.

## Step 1: Load Lessons from Past Hackathons
1. Read [RETRO_LOG.md](../hackathon-retro/lessons/RETRO_LOG.md) if it exists.
2. Surface the top 2–3 personal rules from previous hackathons upfront so the user does not repeat past mistakes.

## Step 2: 5-Minute Scoping Interview
Ask the user concise questions (using `ask_question` when helpful) to lock down:
1. **Hackathon Duration & Theme** (e.g., 24h vs 48h vs 1-week; AI Agents, Cloud, FinTech, etc.).
2. **Judging Rubric & Sponsor Prizes** (which 1–2 sponsor SDKs/APIs unlock side-pool prizes with low integration risk?).
3. **The 10-Word Hook & Quantified Pain** (who hurts right now, and how much time/\$ does it cost?).
4. **The 3-Step Golden Demo Path** (the exact 3 clicks/commands the judge will watch live in 90 seconds—cut everything else by 50%).

## Step 3: Generate the 3 Mandatory Pre-Code Artifacts in the Repo
Copy and customize the templates from `./templates/` into the target project's `docs/` directory:

1. **`docs/CHECKLIST.md`** — Based on [PRE_CODE_CHECKLIST.md](./templates/PRE_CODE_CHECKLIST.md), tailored to the hackathon's exact hours and sponsor prizes.
2. **`docs/PRD.md`** — Based on [PRD_TEMPLATE.md](./templates/PRD_TEMPLATE.md), strictly 1 page, explicitly listing **P0 Must-Haves** and **Out-of-Scope Kill List** (no auth rabbit holes, no Stripe billing boilerplate, mock data ready from Hour 1).
3. **`docs/ARCHITECTURE.md`** — Based on [ARCHITECTURE_DIAGRAM.md](./templates/ARCHITECTURE_DIAGRAM.md), containing **three valid Mermaid diagrams**:
   - System Architecture (`flowchart LR`)
   - Golden Demo Sequence (`sequenceDiagram`)
   - Core State / Data Model (`erDiagram` or table)
   - Plus a **"Real vs. Simulated/Mocked"** table so the demo never breaks if an external API fails.

## Step 4: Pre-Code Gate Sign-Off
Present `docs/PRD.md`, `docs/ARCHITECTURE.md`, and `docs/CHECKLIST.md` to the user. Only begin scaffolding code once the user confirms the Golden Demo Path and P0 scope.
