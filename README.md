# AI Hackathon OS

Portable skills pack for hackathons. It keeps one repository across events.
Version 2 makes the skills load in Cursor, Grok, and Antigravity, and adds
private security reporting modeled on well-packaged public repos.

## Why a GitHub URL was not enough

Coding agents only follow skills they can see in the current workspace or in
their personal skills folder. In recent hackathons the pack lived at
`~/.gemini/config/skills` for Antigravity. Cursor and Grok sessions never loaded
it, so telling the agent to "use this repo as reference" did not apply the
pipeline.

Keep this one repo. Install it where the agent looks, then copy it into each
hackathon project.

This repo is the pipeline. The private
[hackathon-playbook](https://github.com/jaimehernan95/hackathon-playbook) is the
UI and slides kit. Bootstrap copies both into the hackathon project.

## Install

```sh
git clone https://github.com/jaimehernan95/my-hackathon-skills.git ~/src/my-hackathon-skills
cd ~/src/my-hackathon-skills
git pull
sh scripts/install.sh
```

`scripts/install.sh` copies the skills into:

- `~/.cursor/skills` for Cursor / Grok on this machine
- `~/.gemini/config/skills` for Antigravity, unless that folder is already a git clone

If Antigravity already uses a clone:

```sh
git -C ~/.gemini/config/skills pull
```

## Start every hackathon project

Read [START.md](START.md) first. Sign up on the event site, create a new project
folder, and open that folder as the Grok workspace.

From the hackathon repo:

```sh
sh ~/src/my-hackathon-skills/scripts/bootstrap-project.sh .
```

On this computer the clone is `~/Downloads/my-hackathon-skills`, so use that path if `~/src` is missing.

That copies the skills into `.cursor/skills/` and writes `AGENTS.md`. Then say:

```text
Run hackathon-bootstrap, then hackathon-kickoff.
Use my-hackathon-skills for the pipeline.
Use hackathon-playbook for UI.md, EVENT_UI.md, ui-starter, SLIDES.md, and DEMO.md.
Event link:
Rules / rubric / deadline:
Do not write application code until I approve the kickoff docs.
Start the interface from ui-starter, then customize the look for this event.
Find the official starter kit and the sponsor design system. Do not copy a famous brand as the required look.
```

A GitHub URL or the Drive `HACKATHON_PLAYBOOK.md` is not enough. Grok follows
skills it can see in the current project or in `~/.cursor/skills`.

## Pipeline

| Stage | Skill | What to say | Output |
|---|---|---|---|
| Start | [`hackathon-bootstrap`](hackathon-bootstrap/SKILL.md) | *"Run `hackathon-bootstrap`"* | Skills and `AGENTS.md` inside the hackathon repo |
| 0 · Pre-code | [`hackathon-kickoff`](hackathon-kickoff/SKILL.md) | *"Run `hackathon-kickoff`"* | PRD, architecture, UI, security checklist |
| 1 · Launch | [`github-launch`](github-launch/SKILL.md) | *"Run `github-launch`"* | README, `SECURITY.md`, license, CI, secret scan |
| 2 · Demo | [`hackathon-pitch`](hackathon-pitch/SKILL.md) | *"Run `hackathon-pitch`"* | Demo script, Devpost page, recording checks |
| 3 · Retro | [`hackathon-retro`](hackathon-retro/SKILL.md) | *"Run `hackathon-retro`"* | Updated `RETRO_LOG.md` for the next event |
| Sync | [`hackathon-drive-sync`](hackathon-drive-sync/SKILL.md) | *"Run `hackathon-drive-sync`"* | Cross-computer backup |

Paste the official rules, rubric, limits, and deadline before kickoff. Ask for
five ideas. Wait to choose one before drafting a submission prompt.

## Security reports

Report vulnerabilities privately as described in [SECURITY.md](SECURITY.md).
Do not open a public issue for a suspected vulnerability.

## License

MIT. See [LICENSE](LICENSE).
