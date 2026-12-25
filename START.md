# Start a new hackathon

Use this file, not the Google Drive playbook, as the working source.
The Drive file is only a backup. Grok loads skills from folders on disk.

Repo: https://github.com/jaimehernan95/my-hackathon-skills

## One-time setup on this computer

```sh
cd ~/src/my-hackathon-skills
git checkout main
git pull
sh scripts/install.sh
```

If Antigravity uses a git clone:

```sh
git -C ~/.gemini/config/skills pull
```

## Every new hackathon

1. Sign up on the event site yourself. Grok cannot complete your registration.
2. Create an empty project folder for that event. Do not build inside `my-hackathon-skills`.
3. Open that new folder as the Grok workspace.
4. Paste this first message, then fill in the event link:

```text
Run hackathon-bootstrap, then hackathon-kickoff.
Use my-hackathon-skills as the source of truth.
Event link:
Rules / rubric / deadline:
Do not write application code until I approve the kickoff docs.
```

5. After kickoff docs exist and you approve them, build only the golden demo path.
6. Before the public push: `Run github-launch`.
7. Before submit: `Run hackathon-pitch`.
8. After winners: `Run hackathon-retro`.

## What not to do

- Do not paste only the GitHub URL and expect Grok to follow the skills.
- Do not paste only `HACKATHON_PLAYBOOK.md` from Drive.
- Do not create a new skills repo for each hackathon.
- Do not start coding before kickoff is approved.

## If Grok ignores the skills

The new project is missing `.cursor/skills/hackathon-kickoff/SKILL.md`.
Run bootstrap again, then keep that project folder as the workspace.
