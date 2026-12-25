# Hackathon Continuous Improvement Log

`hackathon-kickoff` reads the top rules in this file at the start of every new hackathon so hard-won lessons are never forgotten.

---

## Core Standing Rules (Always Enforce at Hour 0)

1. **Plan the demo path before building.** Keep a concise PRD, architecture, UI brief, and security checklist; reuse facts already known and mark assumptions rather than repeating the intake.
2. **Build a deterministic demo fallback.** If the project depends on network access, paid APIs, or external infrastructure, make the core story work with safe seeded data or a clearly labeled simulator.
3. **Make the UI fit the product and user.** Prioritize the golden path, readable states, responsive layout, and keyboard accessibility over generic style rules.
4. **Use evidence-based impact claims.** Prefer measured or reproducible outcomes; label estimates and never invent savings, users, or performance numbers.
5. **Prepare the recording early, but follow event rules.** Test audio and screen readability, keep a local backup, and verify host, format, visibility, upload, and submission requirements before the deadline rush.
6. **Make the skills visible to the agent.** Copy this pack into the hackathon project's `.cursor/skills/` and keep that project as the workspace. A GitHub URL is not an install.
7. **Pass the 10-second demo scrub test.** Put the working product on screen immediately; skip login and form typing.
8. **Publish `SECURITY.md`.** Route vulnerability reports to GitHub security advisories, not public issues.
9. **Lead with the user decision, not the architecture.** Tagline, thumbnail, first screenshot, and first 10 seconds must show the outcome. Agent names and model names belong in “How we built it.”
10. **Make presentation a scored deliverable.** Product page title, product README, captioned screenshots, matching Built With tags, working try-it links, and a scripted demo. Default `create-next-app` text is a fail.
11. **Check eligibility and the real deadline before coding.** Students-only, team-size, and conflicting date pages can waste the whole build.
12. **Open on a seeded result.** The first screen should show a realistic case or a one-click scenario, not an empty form.
13. **Start the UI from the playbook kit.** Load `hackathon-playbook` into the project. Use `UI.md` and `ui-starter/` for the first-screen structure. Do not invent a new blank layout.
14. **Customize the look for the event.** Keep the starter layout. Find the official starter kit and the sponsor design system. Extract plumbing and visual language. Do not copy a famous brand as the required look, and do not ship the starter demo product.

---

## Past Hackathon Entries

### Baseline — AI SRE Governance Console (2026-12)
- **What worked:** Combining a real engineering control (Kyverno CEL JIT leases) with a clean web console, FinOps ROI bar, animated README SVG, and 1-click Render sandbox.
- **Rule added for next hackathon:** Always lock the 1-page PRD + Mermaid sequence diagram in `docs/` *before* writing code.

### Skills not applied — multiple hackathons (2026-12)
- **What failed:** The coding agent was told to use `my-hackathon-skills` as a reference, but the skills lived only in Antigravity's `~/.gemini/config/skills`. Cursor/Grok sessions never loaded them. The local Antigravity clone was also behind GitHub.
- **Rule added for next hackathon:** Run `hackathon-bootstrap` so the project itself contains the skills and `AGENTS.md`. Pull the latest pack before the event.

### ML Empowerment Build Challenge 4.0 — CareRoute (2026-12-25)
- **Result:** Submitted [CareRoute](https://devpost.com/software/careroute-6rput9). Listed in the gallery. Not in the top 10 of 636 projects.
- **What worked:** Real after-hours care problem, live demo, one-click scenarios, and a working 911/ER safety override.
- **What failed:** Public story sold a 3-agent pipeline instead of the patient decision. Video opened with a name intro and fillers. GitHub README was still `create-next-app`. Browser title was `Create Next App`. UI showed unsourced `7.1h` wait and `89/100` gap figures. Built With omitted Gemini. Build landed on the deadline night.
- **Winner pattern:** Top 10 pages used a one-breath user outcome, a 10-second signature, sourced or labeled proof, honest limitations, and a try path with no keys.
- **Rule added for next hackathon:** Lead with the user decision; treat presentation as a scored deliverable; check eligibility and deadline first; open the demo on a seeded result.
- **Full write-up:** [ML_BUILD_CHALLENGE_4_RETRO.md](./ML_BUILD_CHALLENGE_4_RETRO.md)
- **Personal debrief:** still waiting on time-sink, strongest moment, and the one Hour-0 rule from the builder.

### UI kit polish before Twilio Voice AI (2026-12-25)
- **What changed:** CareRoute’s first screen was too generic. The next UI rule is to keep the playbook starter, then customize the look for the event.
- **Rule added:** Find the official starter kit and the sponsor design system. Extract plumbing and visual language. Do not copy a famous brand as the required look.
- **Prepared for next event:** Twilio Voice AI notes live in `hackathon-playbook/events/TWILIO_VOICE_AI.md`. Apply them in the Twilio project conversation, not while polishing this pack.
