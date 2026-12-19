# AI Hackathon OS — Self-Improving Skills Pipeline

[![License: MIT](https://img.shields.io/badge/License-MIT-zinc.svg)](LICENSE)

Portable global skills pack for **Google Antigravity** (`~/.gemini/config/skills/`). Enforces a structured **Pre-Code PRD & Architecture Gate**, **Production Open-Source Launch**, **3-Minute Demo Pitch**, and **Post-Hackathon Retro Loop** across any Windows PC or Mac.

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

Once cloned into `.gemini/config/skills`, every skill works automatically inside **any** project folder:

### How to Ask Me

Paste the official contest rules, judging rubric and weights, submission/template limits, and deadline. Then use this instruction:

> Give me five ideas. For each one, name the user, the record, the decision, and the signature. Wait for me to choose one, then write one prompt under the character limit.

The assistant should compare the ideas against the judging criteria and constraints, explain the trade-offs, and wait for you to choose one. **Only then** should it write and count the final prompt against the actual character limit. Here, *record* means the key data or artifact the app works on, *decision* means the useful outcome it produces, and *signature* means the evidence, trace, or proof that makes the outcome trustworthy.

### Build Lab Scoring (When This Rubric Applies)

Use the event's published rubric as a 100-point evidence map, not as a promised score:

| Area | Points | What to plan and prove |
|---|---:|---|
| MongoDB Atlas + technical ambition | 40 | Make Atlas capabilities essential to the product; identify the data model, capability used, and a visible demo proof. Avoid name-dropping a service that the app does not use. |
| Impact + utility | 25 | Name a specific audience, establish a meaningful problem, and show a useful outcome with evidence rather than invented impact numbers. |
| Creativity + originality | 20 | Differentiate the full prompt, concise concept, and defining interaction. The event's comparison prompts are private, so do not claim to calculate its official cosine-similarity score; assess distinctiveness qualitatively. |
| Observed harness challenge | 5 | This is based on real app-attributable validation failures and recovery. Do not manufacture failures to chase points; build and record a reliable validation-and-recovery path. |
| Verified implementation | 10 | Verify the deployed app completes its main flow clearly and reliably. |

The idea contributes **85 points** (40 + 25 + 20); the observed build contributes **15 points**. At kickoff, map each idea to the 85-point criteria, then plan the implementation evidence for the remaining 15. Treat any internal estimate as a planning aid, not an official judge score.

### Optional Prompt-Design Resource

[MongoDB Build Lab — Learn](https://www.mongodb-build-lab.com/learn) is an optional learning resource to explore while shaping an idea. Treat it as reference material, not as a verified prompt scanner or judge; check the site itself for the features it currently provides.

### Fast Kickoff Input

Start with what you know; unknown details can be marked `TBD` and filled only if they change the plan:

```text
Run hackathon-kickoff.
Contest rules:
Judging criteria and weights:
Required submission/template and character limits:
Deadline and timezone:
Sponsor tools or tracks:
If the Build Lab rubric applies, assess the 85 idea points (40 MongoDB + technical ambition, 25 impact + utility, 20 creativity + originality) separately from the 15 build points (5 observed harness challenge, 10 verified implementation). Map claims to evidence; do not invent official scores or private similarity results.
Ask me for five ideas before drafting a final prompt. For each idea, name the user, record, decision, and signature; score its fit to the judging criteria. Wait for me to choose before writing a prompt, then keep it under the stated limit.
```

| Stage | Skill | What to Say in Chat | Output |
|---|---|---|---|
| **0 · Pre-Code Gate** | [`hackathon-kickoff`](hackathon-kickoff/SKILL.md) | *"Run `hackathon-kickoff` for [idea]"* | Reuses known facts, targets a 3-minute intake, then drafts PRD, architecture, UI, and security checklists before coding. |
| **1 · First Push** | [`github-launch`](github-launch/SKILL.md) | *"Run `github-launch`"* | Secret and security review, product-fit UI check, open-source launch docs, and CI guidance. |
| **2 · Demo & Devpost** | [`hackathon-pitch`](hackathon-pitch/SKILL.md) | *"Run `hackathon-pitch`"* | Natural, timed 3-minute demo script built from project facts + copy-paste submission + recording/link checks. |
| **3 · Improve Process** | [`hackathon-retro`](hackathon-retro/SKILL.md) | *"Run `hackathon-retro`"* | 3-minute debrief after judging that updates `RETRO_LOG.md` and [`PRE_CODE_CHECKLIST.md`](hackathon-kickoff/templates/PRE_CODE_CHECKLIST.md) for the next hackathon. |
| **Backup Sync** | [`hackathon-drive-sync`](hackathon-drive-sync/SKILL.md) | *"Run `hackathon-drive-sync`"* | Mirrors this folder to/from Google Drive (`AI-Hackathon-OS`) as an extra cloud backup. |

---

## Included Templates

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
