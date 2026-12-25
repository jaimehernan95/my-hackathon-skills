# Start a new hackathon

Use this file, not the Google Drive playbook, as the working source.
The Drive file is only a backup. Grok loads skills from folders on disk.

Pipeline repo: https://github.com/jaimehernan95/my-hackathon-skills
UI kit repo: https://github.com/jaimehernan95/hackathon-playbook (private)

Use the skills repo for the order of work. Use the playbook for the screen,
starter, event look, and slides.

## One-time setup on this computer

Use the local clone. On this computer it is `~/Downloads/my-hackathon-skills`.
The install docs also mention `~/src/my-hackathon-skills`.

```sh
cd ~/Downloads/my-hackathon-skills
git pull
sh scripts/install.sh
```

If Antigravity uses a git clone:

```sh
git -C ~/.gemini/config/skills pull
```

## Every new hackathon

1. Sign up on the event site yourself. Grok cannot complete your registration.
2. Create an empty project folder for that event. Do not build inside `my-hackathon-skills` or `hackathon-playbook`.
3. Open that new folder as the Grok workspace.
4. Paste this first message, then fill in the event link:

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

5. After kickoff docs exist and you approve them, build only the golden demo path. Start from `.hackathon-playbook/ui-starter/`, then apply the event look from `.hackathon-playbook/EVENT_UI.md`.
6. Before the public push: `Run github-launch`.
7. Before submit: `Run hackathon-pitch`.
8. After winners: `Run hackathon-retro`.

## Next event: Twilio Voice AI

Do this in a new conversation, with the Twilio project folder open.
Prepared notes: `hackathon-playbook/events/TWILIO_VOICE_AI.md`

```text
Run hackathon-bootstrap, then hackathon-kickoff.
Use my-hackathon-skills for the pipeline.
Use hackathon-playbook for UI.md, EVENT_UI.md, ui-starter, SLIDES.md, and DEMO.md.
Read .hackathon-playbook/events/TWILIO_VOICE_AI.md.
Event link: https://twilio.devpost.com/
Rules / rubric / deadline: Twilio Voice AI Hackathon, due January 25, 2027, 5:00 PM PT.
Do not write application code until I approve the kickoff docs.
Start the interface from ui-starter, then customize the look for Twilio.
Extract the Conversation Relay starter and Twilio Paste. Do not ship the starter demo product.
```

## What not to do

- Do not paste only the GitHub URL and expect Grok to follow the skills.
- Do not paste only `HACKATHON_PLAYBOOK.md` from Drive.
- Do not create a new skills repo for each hackathon.
- Do not start coding before kickoff is approved.
- Do not treat Apple, or any other famous brand, as the required UI.

## If Grok ignores the skills

The new project is missing `.cursor/skills/hackathon-kickoff/SKILL.md` or `.hackathon-playbook/UI.md`.
Run bootstrap again, then keep that project folder as the workspace.
