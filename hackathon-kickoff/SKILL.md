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
Reuse information already in the conversation and ask only for missing decisions. If the user asks for a quick start, draft the artifacts from the information available, label assumptions, and ask only a question that blocks a safe or useful plan. Do not repeat questions answered in the chat or repository.

Use plain language by default. The user does not need coding experience or to know the technical plan. Ask for the missing basics in everyday words, accept “not sure” or “TBD,” and do not ask the user to choose a programming language, framework, API, or architecture. Ask follow-up questions only for decisions that genuinely change the plan. Gather:
1. **Event time:** What day does it start and end, what are the local times, and what time zone? Is the submission deadline different? Never guess a time zone. If the end time is unknown, ask: **“What time does your hackathon end, and in which time zone?”**
2. **What judges care about:** Ask what the judges will score or reward; invite them to paste the rules if they have them. “Not sure” is fine.
3. **The problem:** Who do they want to help, and what is frustrating or difficult for that person today?
4. **The demo idea:** What would they like to show working at the end? The assistant turns this into a simple 3-step demo plan.

Once the end time and time zone are known, calculate and show a reminder schedule relative to the deadline. For an 8-hour event, use T−3 hours, T−2 hours, T−1 hour, and T−15 minutes (a 9 AM–5 PM event means 2 PM, 3 PM, 4 PM, and 4:45 PM). For shorter events, scale those offsets by `event duration / 8 hours`, round to practical 5-minute increments, keep the final warning at least 15 minutes before the end whenever the event is long enough, and remove duplicate or pre-start reminders. For events of 15 minutes or less, warn at kickoff that a 15-minute advance warning is impossible. Include the local date and time zone for each reminder.

A schedule in chat is not a background timer: do not promise to notify the user while the conversation is inactive. If no scheduling/notification tool is available, say so plainly and provide the reminder times for the user to add to their calendar or timer. When the user returns, compare the current time with the schedule and surface any due warnings.

## Step 3: Generate the Pre-Code Artifacts in the Repo
Copy and customize the templates from `./templates/` into the target project's `docs/` directory. These are technical project notes the assistant prepares; do not make the user write them. Explain each in plain language when presenting it:

1. **`docs/CHECKLIST.md`** — A simple list of what to do and when, based on [PRE_CODE_CHECKLIST.md](./templates/PRE_CODE_CHECKLIST.md).
2. **`docs/PRD.md`** — The short project plan, including what must work first and what to leave out, based on [PRD_TEMPLATE.md](./templates/PRD_TEMPLATE.md).
3. **`docs/ARCHITECTURE.md`** — A map of how the parts fit together, based on [ARCHITECTURE_DIAGRAM.md](./templates/ARCHITECTURE_DIAGRAM.md). Include the required diagrams and a **"Real vs. Simulated/Mocked"** table so the demo has a fallback if an external service fails.
4. **`docs/UI.md`** — A description of what the user sees and how the main demo flow works, based on [UI_BRIEF_TEMPLATE.md](./templates/UI_BRIEF_TEMPLATE.md).
5. **`docs/SECURITY_CHECKLIST.md`** — Practical safety checks for the project's actual data and services, based on [SECURITY_CHECKLIST_TEMPLATE.md](./templates/SECURITY_CHECKLIST_TEMPLATE.md). Mark irrelevant items N/A with a reason; do not claim compliance based on completing the checklist.

Put the event end time, time zone, and calculated reminder schedule in `docs/CHECKLIST.md` so the team can see the countdown checkpoints while working.

When sharing technical terms, briefly define them the first time (for example, **P0** means “must-have for the demo,” and **mock** means “a stand-in used if a real service is unavailable”). Lead with a short, plain-English summary; keep deep technical detail in the generated files unless the user asks for it.

## Step 4: Pre-Code Gate Sign-Off
Present the key decisions and links to all five artifacts, including the event end time and reminder schedule. Summarize the plan in plain language and ask the user to confirm the demo flow, what must work first, the look of the app, and any safety risks that change the plan. Only begin scaffolding code once the user confirms these decisions.
