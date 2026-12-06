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

| Stage | Skill | What to Say in Chat | Output |
|---|---|---|---|
| **0 · Pre-Code Gate** | [`hackathon-kickoff`](hackathon-kickoff/SKILL.md) | *"Run `hackathon-kickoff` for [idea]"* | Reads past lessons ([`RETRO_LOG.md`](hackathon-retro/lessons/RETRO_LOG.md)), runs a 5-min scoping interview, and creates `docs/CHECKLIST.md`, `docs/PRD.md`, and `docs/ARCHITECTURE.md` (3 Mermaid diagrams) **before writing code**. |
| **1 · First Push** | [`github-launch`](github-launch/SKILL.md) | *"Run `github-launch`"* | Secret audit, safe `.gitignore`, human-crafted UI check (no AI emojis/gradients), animated SVG hero, `render.yaml` free cloud sandbox, `MIT License`, `CONTRIBUTING.md`, and GitHub Actions CI. |
| **2 · Demo & Devpost** | [`hackathon-pitch`](hackathon-pitch/SKILL.md) | *"Run `hackathon-pitch`"* | Timed 3-minute live demo script + copy-paste Devpost/DoraHacks submission + Incognito/video check. |
| **3 · Improve Process** | [`hackathon-retro`](hackathon-retro/SKILL.md) | *"Run `hackathon-retro`"* | 3-minute debrief after judging that updates `RETRO_LOG.md` and [`PRE_CODE_CHECKLIST.md`](hackathon-kickoff/templates/PRE_CODE_CHECKLIST.md) for the next hackathon. |
| **Backup Sync** | [`hackathon-drive-sync`](hackathon-drive-sync/SKILL.md) | *"Run `hackathon-drive-sync`"* | Mirrors this folder to/from Google Drive (`AI-Hackathon-OS`) as an extra cloud backup. |

---

## Included Templates

- [`hackathon-kickoff/templates/PRE_CODE_CHECKLIST.md`](hackathon-kickoff/templates/PRE_CODE_CHECKLIST.md) — Gate 0 → Gate 4 execution checklist
- [`hackathon-kickoff/templates/PRD_TEMPLATE.md`](hackathon-kickoff/templates/PRD_TEMPLATE.md) — 1-page Hackathon PRD with P0 & "Do Not Touch" kill list
- [`hackathon-kickoff/templates/ARCHITECTURE_DIAGRAM.md`](hackathon-kickoff/templates/ARCHITECTURE_DIAGRAM.md) — Mermaid System, Sequence & Sandbox boundary templates
- [`hackathon-pitch/templates/VIDEO_AUDIO_UPLOAD_CHECKLIST.md`](hackathon-pitch/templates/VIDEO_AUDIO_UPLOAD_CHECKLIST.md) — 3m video + 2m Q&A, mic/headphone setup & T-90m YouTube upload countdown
- [`hackathon-retro/lessons/RETRO_LOG.md`](hackathon-retro/lessons/RETRO_LOG.md) — Standing rules & post-hackathon continuous improvement log

## License

Released under the [MIT License](LICENSE).
