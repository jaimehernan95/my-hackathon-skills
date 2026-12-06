# Personal Hackathon & GitHub Skills Pipeline

Installed globally at `~/.gemini/config/skills/` so every skill works automatically across **any project folder** in Antigravity.

## The End-to-End Hackathon Pipeline

| Stage | Skill Name | Trigger Phrase (Say This in Chat) | What It Produces |
|---|---|---|---|
| **0 · Before Coding** | `hackathon-kickoff` | *"Run `hackathon-kickoff` for [idea]"* | Reads past lessons (`RETRO_LOG.md`), runs a 5-min scoping interview, and writes `docs/CHECKLIST.md`, `docs/PRD.md`, and `docs/ARCHITECTURE.md` (3 Mermaid diagrams) **before any code is written**. |
| **1 · First GitHub Push** | `github-launch` | *"Run `github-launch`"* | Secret audit, `.gitignore`, human-crafted UI check, animated SVG hero, 30s quickstart, `render.yaml` sandbox, `MIT License`, `CONTRIBUTING.md`, and `.github/workflows/ci.yml`. |
| **2 · Final Hour** | `hackathon-pitch` | *"Run `hackathon-pitch`"* | Timed 3-minute live demo script + copy-paste Devpost / DoraHacks submission + Incognito/video check. |
| **3 · After Judging** | `hackathon-retro` | *"Run `hackathon-retro`"* | 3-minute debrief that appends to `RETRO_LOG.md` and upgrades `PRE_CODE_CHECKLIST.md` so the next hackathon starts smarter. |
| **Sync (2 Computers)** | `hackathon-drive-sync` | *"Sync my hackathon skills to/from Google Drive"* | Pushes or pulls this entire `skills/` folder via Google Drive (`AI-Hackathon-OS`) or Git. |

---

## Pulling These Skills onto Computer #2

### Method A: Via Git (Fastest — Just Like Your Work Pipeline Skills)
1. Create a private (or public) GitHub repo named `my-hackathon-skills`.
2. Push once from Computer 1:
   ```bash
   cd ~/.gemini/config/skills
   git remote add origin https://github.com/jaimehernan95/my-hackathon-skills.git
   git push -u origin main
   ```
3. Pull on Computer 2 anytime:
   ```bash
   git clone https://github.com/jaimehernan95/my-hackathon-skills.git ~/.gemini/config/skills
   # Later before Hackathon #2:
   cd ~/.gemini/config/skills && git pull
   ```

### Method B: Via Google Drive (`gdrive` Plugin)
1. Install the **Google Drive** plugin in Antigravity on Computer 2 and click **Sign in**.
2. Say in chat:
   > *"Pull my `AI-Hackathon-OS` folder from Google Drive into `~/.gemini/config/skills`."*
