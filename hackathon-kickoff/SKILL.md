---
name: hackathon-kickoff
description: >-
  Mandatory pre-coding kickoff pipeline for hackathons. Use whenever the user
  starts a new hackathon, brainstorms a hackathon idea, or asks what to do before
  coding. Reuses known context to create a concise PRD, architecture, UI brief,
  security checklist, and execution checklist BEFORE writing application code,
  while applying lessons from past hackathons.
---

# Hackathon Kickoff Pipeline (Phase 0 — Never Skip Before Coding)

Do **not** write application code until all four kickoff steps below are completed and approved by the user.

## Step 1: Load Lessons from Past Hackathons
1. Read [RETRO_LOG.md](../hackathon-retro/lessons/RETRO_LOG.md) if it exists.
2. Surface the top 2–3 personal rules from previous hackathons upfront so the user does not repeat past mistakes.

## Step 2: Fast Scoping (Target: 3 Minutes)
Reuse information already in the conversation and ask only for missing decisions. If the user asks for a quick start, draft the artifacts from the information available, label assumptions, and ask only a question that blocks a safe or useful plan. Do not repeat questions answered in the chat or repository. When key facts are missing, gather them in one compact intake:
1. **Hackathon Duration & Theme** (e.g., 24h vs 48h vs 1-week; AI Agents, Cloud, FinTech, etc.).
2. **Judging Rubric & Sponsor Prizes** (which 1–2 sponsor SDKs/APIs unlock side-pool prizes with low integration risk?).
3. **The 10-Word Hook & Quantified Pain** (who hurts right now, and how much time/\$ does it cost?).
4. **The 3-Step Golden Demo Path** (the exact 3 clicks/commands the judge will watch live in 90 seconds—cut everything else by 50%).

## Step 3: Generate the Pre-Code Artifacts in the Repo
Copy and customize the templates from `./templates/` into the target project's `docs/` directory:

1. **`docs/CHECKLIST.md`** — Based on [PRE_CODE_CHECKLIST.md](./templates/PRE_CODE_CHECKLIST.md), tailored to the hackathon's timeline and judging criteria.
2. **`docs/PRD.md`** — Based on [PRD_TEMPLATE.md](./templates/PRD_TEMPLATE.md), explicitly listing **P0 Must-Haves** and **Out-of-Scope Kill List**.
3. **`docs/ARCHITECTURE.md`** — Based on [ARCHITECTURE_DIAGRAM.md](./templates/ARCHITECTURE_DIAGRAM.md), containing **three valid Mermaid diagrams**:
   - System Architecture (`flowchart LR`)
   - Golden Demo Sequence (`sequenceDiagram`)
   - Core State / Data Model (`erDiagram` or table)
   - Plus a **"Real vs. Simulated/Mocked"** table so the demo never breaks if an external API fails.
4. **`docs/UI.md`** — Based on [UI_BRIEF_TEMPLATE.md](./templates/UI_BRIEF_TEMPLATE.md), describing the audience, golden-path screen, visual direction, key states, and accessibility needs. Keep choices specific to the product, not generic style bans.
5. **`docs/SECURITY_CHECKLIST.md`** — Based on [SECURITY_CHECKLIST_TEMPLATE.md](./templates/SECURITY_CHECKLIST_TEMPLATE.md), tailored to the actual data, APIs, auth, database, and deployment. Mark irrelevant items N/A with a reason; do not claim compliance based on completing the checklist.

## Step 4: Pre-Code Gate Sign-Off
Present the key decisions and links to all five artifacts. Only begin scaffolding code once the user confirms the Golden Demo Path, P0 scope, UI direction, and any security risks that change the architecture.
