# Hackathon Pre-Coding & Execution Gate Checklist

> **Golden Rule:** Never write application code until **Gate 0** is 100% checked off. Judges reward a **working, visual, focused 90-second story** over half-finished complex backend plumbing.
>
> **New to coding?** That's okay. The assistant should fill in the technical details and explain this checklist in plain language. You can answer “not sure”; you do not need to know how to draw diagrams or choose technologies.

---

## Gate 0: Pre-Coding Lock (First 45–60 Minutes — DO NOT SKIP)
- [ ] **Rubric Read:** Listed exact judging criteria & weights (e.g., Technical 30%, Impact 30%, UX/Demo 20%, Innovation 20%).
- [ ] **Sponsor Prize Mapped:** Picked 1–2 high-fit sponsor tracks where competition is smaller.
- [ ] **10-Word Hook Written:** Any non-expert understands what it does in one breath.
- [ ] **`docs/PRD.md` Completed:** Scope cut by 50%—only **3 P0 features** max that directly appear on screen during the demo.
- [ ] **`docs/ARCHITECTURE.md` Drawn:** Mermaid system diagram + Golden Demo sequence diagram + "Real vs. Mocked" fallback table complete.
- [ ] **`docs/UI.md` Drafted:** Primary user, golden-path screen, visual direction, key states, and accessibility needs are clear; styling fits the product rather than a blanket aesthetic rule.
- [ ] **`docs/SECURITY_CHECKLIST.md` Tailored:** Identify sensitive data, public endpoints, auth/authorization, database policies, AI/tool risks, and the highest-impact abuse path.
- [ ] **Event Clock Set:** Recorded the event's end date/time and time zone, and distinguished the submission cutoff if different.
- [ ] **Deadline Reminders Planned:** Calculated T−3h, T−2h, T−1h, and T−15m checkpoints (scaled for shorter events); added them to a calendar/timer if needed. Do not assume chat can send notifications while inactive.
- [ ] **Zero-Key / Offline Fallback Planned:** Decided how the demo still runs if Wi-Fi, K8s, or an LLM API goes down during judging (`DEMO_SANDBOX=true` / seeded realistic data).
- [ ] **Repo & `.gitignore` Initialized:** `.env` ignored from commit #1, `.env.example` created.
- [ ] **Video & Mic Gear Pre-Checked (Don't Wait Until Hour 23):** Verified YouTube upload access, recorder set to `1080p 30fps MP4` (not 4K `.mov`), and wired headphones (or Output=Headphones / Input=Built-in Mic) ready.

---

## Gate 1: Skeleton & Mocked Happy Path (First 25% of Time)
- [ ] **End-to-End Clickable Shell:** UI renders the 3-step Golden Demo Path with realistic seeded/mock data *before* wiring complex backend logic.
- [ ] **UI States & Accessibility:** Loading, empty, success, and error states work; main flow is keyboard-usable and readable at demo size.
- [ ] **Early Cloud Deploy Test:** Deployed skeleton to Render / Vercel / Cloud Run early so deployment bugs don't ambush you in the final hour.

---

## Gate 2: Real AI / Core Engine Integration (Middle 50% of Time)
- [ ] **P0 Core Engine Wired:** Connected real LLM / API / Kubernetes / DB on the Golden Demo Path.
- [ ] **Sponsor Tech Visible:** Made the sponsor SDK/tool visibly highlighted in the UI or trace view so judges immediately see how it's used.
- [ ] **Kill-Switch Check (75% Time Elapsed):** Any feature not working by 75% time is **cut or mocked immediately**—switch to polish & stability.
- [ ] **Security Quick Gate:** Check secrets, dependency findings, server-side input validation, authorization, request limits, database policies, and production HTTPS. Record evidence or a follow-up; do not treat N/A as a pass without a reason.

---

## Gate 3: Polish, Launch & Pitch Rehearsal (Final 25% of Time)
- [ ] **Run `github-launch` Skill:** Animated SVG demo banner in `README.md`, 30-second copy-paste quickstart, `MIT License`, `CONTRIBUTING.md`, passing `.github/workflows/ci.yml`, zero leaked secrets.
- [ ] **Incognito Browser Test:** Tested live hosted URL (`.onrender.com` / `.vercel.app`) in an Incognito window with zero local cache/cookies.
- [ ] **T-90m Audio & Video Setup:** Browser zoomed to `125%`, Do Not Disturb ON, wired headphones (or Output=Headphones / Input=Built-in Mic to avoid Bluetooth 8kHz muffled audio), **10-second test clip** verified.
- [ ] **Video Link & Visibility Verified:** Use a host and visibility permitted by the event; test the submitted link in a clean/incognito session.
- [ ] **T-25m Early Devpost Submit:** Submitted form 25 minutes early (can still edit until `00:00`, zero last-minute lockout risk).
- [ ] **Run `hackathon-pitch` Skill:** Generated 3-minute video script + 2-minute live Q&A points + Devpost text.

---

## Gate 4: Post-Hackathon Improvement (10 Minutes After Judging)
- [ ] **Run `hackathon-retro` Skill:** Logged what slowed us down and updated this checklist for the next hackathon!
