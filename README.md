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

### Quantify Readiness for Any Hackathon

Use the event's own scoring table; do not assume every hackathon uses the same criteria, weights, or a 100-point total. For each idea, preserve each criterion's official maximum and record the evidence, the gap, and an internal readiness rating:

| Readiness | Evidence standard |
|---|---|---|
| 0 / 4 | Missing, contradicted, or out of bounds |
| 1 / 4 | Claim only; no supporting evidence |
| 2 / 4 | Plausible plan or partial evidence, not yet demonstrated |
| 3 / 4 | Supported by a working test, source, or demo artifact |
| 4 / 4 | Direct, repeatable evidence clearly satisfies the criterion |

For planning only, estimate a criterion's contribution as `official maximum × readiness / 4`, then total the contributions and list the highest-impact gaps. This is a transparent internal estimate, not the judges' formula or a promised score. Score an idea against idea-stage criteria before building, and add implementation criteria as the app is built; keep that distinction only when the event rubric supports it.

**Example: MongoDB Build Lab.** Its supplied rubric assigns 40 points to MongoDB Atlas + technical ambition, 25 to impact + utility, 20 to creativity + originality, 5 to observed harness challenge, and 10 to verified implementation. The idea accounts for 85 points and the build for 15. Use those weights only for that event. Since historical comparison prompts are private, do not claim to calculate its official cosine-similarity score.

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
Use only the official rubric and weights I provide. For each idea, map every relevant criterion to evidence and a gap, then give a clearly labeled internal readiness estimate; separate idea-stage and implementation criteria only if the rubric does. Never claim the estimate is an official score.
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
