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
1. **Hackathon Schedule & Theme:** Ask for the event date, start and end times, and time zone (e.g., 9:00 AM–5:00 PM Pacific); distinguish the official submission deadline if it differs from the event end. Never guess a time zone. If the end time is unknown, ask: **“What time does your hackathon end, and in which time zone?”**
2. **Judging Rubric & Sponsor Prizes** (which 1–2 sponsor SDKs/APIs unlock side-pool prizes with low integration risk?).
3. **The 10-Word Hook & Quantified Pain** (who hurts right now, and how much time/$ does it cost?).
4. **The 3-Step Golden Demo Path** (the exact 3 clicks/commands the judge will watch live in 90 seconds—cut everything else by 50%).

Once the end time and time zone are known, calculate and show a reminder schedule relative to the deadline. For an 8-hour event, use T−3 hours, T−2 hours, T−1 hour, and T−15 minutes (a 9 AM–5 PM event means 2 PM, 3 PM, 4 PM, and 4:45 PM). For shorter events, scale those offsets by `event duration / 8 hours`, round to practical 5-minute increments, keep the final warning at least 15 minutes before the end whenever the event is long enough, and remove duplicate or pre-start reminders. For events of 15 minutes or less, warn at kickoff that a 15-minute advance warning is impossible. Include the local date and time zone for each reminder.

A schedule in chat is not a background timer: do not promise to notify the user while the conversation is inactive. If no scheduling/notification tool is available, say so plainly and provide the reminder times for the user to add to their calendar or timer. When the user returns, compare the current time with the schedule and surface any due warnings.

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

Put the event end time, time zone, and calculated reminder schedule in `docs/CHECKLIST.md` so the team can see the countdown checkpoints while working.

## Step 4: Pre-Code Gate Sign-Off
Present the key decisions and links to all five artifacts, including the event end time and reminder schedule. Only begin scaffolding code once the user confirms the Golden Demo Path, P0 scope, UI direction, and any security risks that change the architecture.
