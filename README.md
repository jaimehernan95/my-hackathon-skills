# AI Hackathon OS — Self-Improving Skills Pipeline

[![License: MIT](https://img.shields.io/badge/License-MIT-zinc.svg)](LICENSE)

A reusable hackathon-planning toolkit for **Google Antigravity**, Claude, GitHub Copilot, and other AI assistants that can read its files. It helps teams plan a focused demo, prepare project notes, launch, pitch, and learn from each event. It does not automatically connect to every assistant; see [START_HERE.md](START_HERE.md) for a copy-paste prompt and access options.

---

## One-Line Install (Any New Mac or Windows PC)

### Windows (PowerShell — Work PC)
```powershell
git clone https://github.com/jaimehernan95/my-hackathon-skills.git "$HOME\.gemini\config\skills"
```
*(If the `skills` folder already exists on that PC:)*
```powershell
if (Test-Path "$HOME\.gemini\config\skills\.git") { git -C "$HOME\.gemini\config\skills" pull } else { git clone https://github.com/jaimehernan95/my-hackathon-skills.git "$HOME\.gemini\config\skills-tmp"; Copy-Item -Path "$HOME\.gemini\config\skills-tmp\*" -Destination "$HOME\.gemini\config\skills" -Recurse -Force; Remove-Item "$HOME\.gemini\config\skills-tmp" -Recurse -Force }
```

### macOS / Linux
```bash
git clone https://github.com/jaimehernan95/my-hackathon-skills.git ~/.gemini/config/skills
```

### Pull Latest Improvements Before Every Hackathon
```bash
git -C ~/.gemini/config/skills pull
```

---

## The 5-Stage Hackathon Pipeline

Once cloned into `.gemini/config/skills`, every skill works automatically inside **any** project folder in Google Antigravity. For Claude, Copilot, or another assistant, make sure it can access the toolkit files and use the prompt in [START_HERE.md](START_HERE.md); do not assume it has read a GitHub link automatically.

### Fast Kickoff Input

Start with what you know; unknown details can be marked `TBD` and filled only if they change the plan:

```text
Run hackathon-kickoff.
Idea / user / problem:
Event duration + start/end date and local time + time zone + judging criteria:
Stack or sponsor tools (if known):
The demo outcome I want:
Constraints (team, budget, APIs):
Use quick-start mode; reuse these details and don't ask me to repeat them.
```

### Plain-Language Start (No Coding Experience Needed)

You can describe your idea in everyday words. You do not need to choose the technology or write the project documents—the assistant will draft those and explain the plan. If you do not know an answer, say **“not sure.”**

Copy and paste this into chat:

```text
Run hackathon-kickoff.
I'm new to coding, so use plain English and explain technical words.
My idea:
Who I'd like to help:
When the hackathon ends (date, local time, and time zone):
What I'd like to show judges:
I don't know the technical details yet; suggest a simple plan and label any assumptions.
```

A few terms you may see: **project plan (PRD)** = what we are building; **must-have (P0)** = what needs to work first; **architecture** = a map of how the parts fit together; **mock** = a stand-in if a real service is unavailable. The assistant should summarize these in everyday language rather than expecting you to know them.

The kickoff asks for the event end time and time zone, then gives a deadline schedule (T−3h, T−2h, T−1h, T−15m for an 8-hour event; proportionally scaled for shorter events). Chat cannot send alerts while you are away, so add the listed times to your calendar or timer if you need active notifications.

| Stage | Skill | What to Say in Chat | Output |
|---|---|---|---|
| **0 · Pre-Code Gate** | [`hackathon-kickoff`](hackathon-kickoff/SKILL.md) | *"Run `hackathon-kickoff` for [idea]"* | Reuses known facts, targets a 3-minute intake, then drafts PRD, architecture, UI, and security checklists before coding, with an event deadline reminder schedule. |
| **1 · First Push** | [`github-launch`](github-launch/SKILL.md) | *"Run `github-launch`"* | Secret and security review, product-fit UI check, open-source launch docs, and CI guidance. |
| **2 · Demo & Devpost** | [`hackathon-pitch`](hackathon-pitch/SKILL.md) | *"Run `hackathon-pitch`"* | Natural, timed 3-minute demo script built from project facts + copy-paste submission + recording/link checks. |
| **3 · Improve Process** | [`hackathon-retro`](hackathon-retro/SKILL.md) | *"Run `hackathon-retro`"* | 3-minute debrief after judging that updates `RETRO_LOG.md` and [`PRE_CODE_CHECKLIST.md`](hackathon-kickoff/templates/PRE_CODE_CHECKLIST.md) for the next hackathon. |
| **Backup Sync** | [`hackathon-drive-sync`](hackathon-drive-sync/SKILL.md) | *"Run `hackathon-drive-sync`"* | Mirrors this folder to/from Google Drive (`AI-Hackathon-OS`) as an extra cloud backup. |

---

## Included Templates

- [`START_HERE.md`](START_HERE.md) — Copy-paste instructions for Claude, Copilot, or other assistants
- [`hackathon-kickoff/templates/PRE_CODE_CHECKLIST.md`](hackathon-kickoff/templates/PRE_CODE_CHECKLIST.md) — Gate 0 → Gate 4 execution checklist
- [`hackathon-kickoff/templates/UI_BRIEF_TEMPLATE.md`](hackathon-kickoff/templates/UI_BRIEF_TEMPLATE.md) — Product-specific UI direction, demo flow, states, and accessibility
- [`hackathon-kickoff/templates/SECURITY_CHECKLIST_TEMPLATE.md`](hackathon-kickoff/templates/SECURITY_CHECKLIST_TEMPLATE.md) — Practical release checks with evidence and framework references
- [`hackathon-kickoff/templates/PRD_TEMPLATE.md`](hackathon-kickoff/templates/PRD_TEMPLATE.md) — 1-page Hackathon PRD with P0 & "Do Not Touch" kill list
- [`hackathon-kickoff/templates/ARCHITECTURE_DIAGRAM.md`](hackathon-kickoff/templates/ARCHITECTURE_DIAGRAM.md) — Mermaid System, Sequence & Sandbox boundary templates
- [`hackathon-pitch/templates/VIDEO_AUDIO_UPLOAD_CHECKLIST.md`](hackathon-pitch/templates/VIDEO_AUDIO_UPLOAD_CHECKLIST.md) — Event-aware video, audio, link, and deadline checklist
- [`hackathon-pitch/templates/THREE_MINUTE_SCRIPT_TEMPLATE.md`](hackathon-pitch/templates/THREE_MINUTE_SCRIPT_TEMPLATE.md) — Timed, natural narration outline with word-count and accuracy guardrails
- [`hackathon-retro/lessons/RETRO_LOG.md`](hackathon-retro/lessons/RETRO_LOG.md) — Standing rules & post-hackathon continuous improvement log

## Community Examples

Independent projects to explore for inspiration; this toolkit does not copy their code or imply endorsement:
- [Google Cloud Hackathon Toolkit](https://github.com/GoogleCloudPlatform/hackathon-toolkit) — sample cloud services and deployable demos.
- [Microsoft Copilot Hackathon](https://github.com/microsoft/CopilotHackathon) — challenge material and examples of security automation such as CodeQL and Dependabot.
- [Hackathon Starter](https://github.com/sahat/hackathon-starter) — a web-app starter with a broad set of common integrations.

## License

Released under the [MIT License](LICENSE).
