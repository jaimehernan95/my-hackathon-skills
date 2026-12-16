# Start a Hackathon with Claude, Copilot, or Another Assistant

## First, make sure the assistant can read the toolkit

The assistant needs access to this repository's files. Being told the repository name does not automatically give it access. Use one of these options:

- Open this repository in the assistant's coding workspace (for example, Claude Code or Copilot in VS Code) and make sure your hackathon project is open too.
- In a chat product, connect GitHub or upload `hackathon-kickoff/SKILL.md`, the files in `hackathon-kickoff/templates/`, and `hackathon-retro/lessons/RETRO_LOG.md` if present.
- If the assistant cannot read the repo, ask it to say so; do not assume it has loaded the instructions.

## Copy and paste this prompt

```text
Help me plan my hackathon using the kickoff process in this toolkit:
https://github.com/jaimehernan95/my-hackathon-skills

First confirm whether you can read the repository. Read hackathon-kickoff/SKILL.md and its relevant templates. If you cannot access them, tell me which files to upload; do not guess what they say.

I am not technical. Use plain English, explain unfamiliar terms, and let me answer “not sure.” Ask only for information you truly need. You prepare the technical plan and documents; I will describe the idea and approve the plan.

Ask me when the hackathon ends, including the date and time zone. Give me the planned warnings before the end, but do not claim you can send alerts while I am away unless you have an actual scheduling tool.

Put any project documents in my hackathon project, not in the toolkit repository. Summarize the plan and wait for my approval before writing application code.
```

## What to expect

You can start by explaining your idea in your own words. The assistant should help shape the demo, prepare the project notes, and explain what decisions need your input. You do not need to understand terms like PRD (project plan), P0 (must-have first), or architecture (how the parts fit together).

The reminder schedule is a plan, not an automatic alarm. Add the suggested times to your calendar or timer if you need notifications outside the chat.
