# Hackathon Pre-Coding & Execution Gate Checklist

> **Golden Rule:** Never write application code until **Gate 0** is 100% checked off. Judges reward a **working, visual, focused 90-second story** over half-finished complex backend plumbing.

---

## Gate 0: Pre-Coding Lock (First 45–60 Minutes — DO NOT SKIP)
- [ ] **Rubric Read:** Listed exact judging criteria & weights (e.g., Technical 30%, Impact 30%, UX/Demo 20%, Innovation 20%).
- [ ] **Sponsor Prize Mapped:** Picked 1–2 high-fit sponsor tracks where competition is smaller.
- [ ] **10-Word Hook Written:** Any non-expert understands what it does in one breath.
- [ ] **`docs/PRD.md` Completed:**Scope cut by 50%—only **3 P0 features** max that directly appear on screen during the demo.
- [ ] **`docs/ARCHITECTURE.md` Drawn:** Mermaid system diagram + Golden Demo sequence diagram + "Real vs. Mocked" fallback table complete.
- [ ] **Zero-Key / Offline Fallback Planned:** Decided how the demo still runs if Wi-Fi, K8s, or an LLM API goes down during judging (`DEMO_SANDBOX=true` / seeded realistic data).
- [ ] **Repo & `.gitignore` Initialized:** `.env` ignored from commit #1, `.env.example` created.

---

## Gate 1: Skeleton & Mocked Happy Path (First 25% of Time)
- [ ] **End-to-End Clickable Shell:** UI renders the 3-step Golden Demo Path with realistic seeded/mock data *before* wiring complex backend logic.
- [ ] **Human-Crafted UI Baseline:** Clean neutral palette, 1px hairline borders, `tabular-nums`, zero AI emoji clutter or purple-blue neon gradients.
- [ ] **Early Cloud Deploy Test:** Deployed skeleton to Render / Vercel / Cloud Run early so deployment bugs don't ambush you in the final hour.

---

## Gate 2: Real AI / Core Engine Integration (Middle 50% of Time)
- [ ] **P0 Core Engine Wired:** Connected real LLM / API / Kubernetes / DB on the Golden Demo Path.
- [ ] **Sponsor Tech Visible:** Made the sponsor SDK/tool visibly highlighted in the UI or trace view so judges immediately see how it's used.
- [ ] **Kill-Switch Check (75% Time Elapsed):** Any feature not working by 75% time is **cut or mocked immediately**—switch to polish & stability.

---

## Gate 3: Polish, Launch & Pitch Rehearsal (Final 25% of Time)
- [ ] **Run `github-launch` Skill:** Animated SVG demo banner in `README.md`, 30-second copy-paste quickstart, `MIT License`, `CONTRIBUTING.md`, passing `.github/workflows/ci.yml`, zero leaked secrets.
- [ ] **Incognito Browser Test:** Tested live hosted URL (`.onrender.com` / `.vercel.app`) in an Incognito window with zero local cache/cookies.
- [ ] **Backup Video Recorded:** Recorded a clean 60–90 second local screen capture (`MP4` / Loom) in case live Wi-Fi fails.
- [ ] **Run `hackathon-pitch` Skill:** Generated 3-minute timed script + Devpost submission text and practiced out loud twice.

---

## Gate 4: Post-Hackathon Improvement (10 Minutes After Judging)
- [ ] **Run `hackathon-retro` Skill:** Logged what slowed us down and updated this checklist for the next hackathon!
