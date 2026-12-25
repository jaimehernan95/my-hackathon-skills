# Agent instructions

This repository is a portable hackathon skills pack. When working **in this
repository**, edit skills and templates. When working **in a hackathon project**,
load the skills from that project's `.cursor/skills/` or from the installed
personal skills directories.

## Required pipeline

1. `hackathon-bootstrap` — copy skills into the hackathon repo, load `hackathon-playbook` into `.hackathon-playbook/`, and write `AGENTS.md`.
2. `hackathon-kickoff` — rules, idea, PRD, architecture, UI, security. No app code yet.
3. Build the golden demo path. Start the interface from `.hackathon-playbook/ui-starter/`, then customize the look for the event using `.hackathon-playbook/EVENT_UI.md`.
4. `github-launch` — README, `SECURITY.md`, license, CI, secret scan.
5. `hackathon-pitch` — demo video, Devpost page, Q&A.
6. `hackathon-retro` — update `RETRO_LOG.md` after judging.

## Rules

- Read the event rubric. Do not invent scoring weights.
- Do not write application code before kickoff artifacts exist, unless the user
  explicitly skips the gate.
- Never commit secrets. Never claim a checklist is a security certification.
- Report suspected vulnerabilities privately; see [SECURITY.md](SECURITY.md).
- Follow the event's demo time cap. Open the video on the working product.
