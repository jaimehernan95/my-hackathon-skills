# ML Empowerment Build Challenge 4.0 — winner review

**Date:** 2026-12-25  
**Event:** [ML Empowerment Build Challenge 4.0](https://ml-build-challenge-4.devpost.com/)  
**Gallery:** [project gallery](https://ml-build-challenge-4.devpost.com/project-gallery)  
**Our submission:** [CareRoute](https://devpost.com/software/careroute-6rput9)  
**Result:** submitted and listed in the gallery; **not** one of the 10 winners.

This note is for the next hackathon. It compares public Devpost pages, the published rubric, CareRoute’s live demo, and the CareRoute demo video. Judges did not publish per-project comments, so every gap below is an evidence-based reading of what winners showed, not a claimed judge quote.

Saving this in `my-hackathon-skills` is the right place. `hackathon-kickoff` already reads `RETRO_LOG.md` at Hour 0. A note that lives only in a one-off project repo will not load next time.

---

## Event facts

| Item | Published value |
|---|---|
| Format | Online, public, student challenge |
| Eligibility | High school and college students; teams of 1–5; solo allowed |
| Participants | 636 |
| Winners | Top 10 projects (1st place + 9 finalists) |
| Odds | About 1 in 64 submissions |
| Required artifacts | Title, description, screenshots/videos/repo links, problem, solution, target users |

**Official rubric**

| Criterion | Weight | What judges were asked to look for |
|---|---:|---|
| Technical Implementation | 30% | AI/technical skill, proper use of tools/APIs, code/prototype quality |
| Creativity & Innovation | 20% | Original idea, innovative use of AI, unique approach |
| Real-World Impact | 20% | Real problem, positive social impact, meaningful user outcome |
| Project Design & User Experience | 15% | Usability, clear workflow, intuitive interaction |
| Presentation & Documentation | 15% | Complete Devpost page: title, description, screenshots, videos, repo links |

Presentation is 15% on its own, and it is also how judges see the other 85%. A strong idea that is hard to scan loses twice.

Deadline pages disagreed (rules said Dec 1; the schedule page said Dec 15). CareRoute was created on Devpost at **2026-12-16 02:16 AM EST**, which is after both published cutoffs if the clock is read strictly, and still inside a last-night window. Next time, record the deadline from the schedule page **and** the rules page, then submit a day early.

---

## What the 10 winners had in common

These are patterns from the public winner pages. Copy the pattern. Do not copy the product.

| Winner | One-breath hook | Visible signature | Proof a judge can scan |
|---|---|---|---|
| [RipeSense](https://devpost.com/software/ripesense) | Scans fruit and tells you the days left | Camera + light + gas → stage, days left, confidence | Hardware photos, fusion weights, cost drop, dropped useless O₂ sensor |
| [Vakyam](https://devpost.com/software/vakyam-on-device-eye-gaze-ai-2-way-multilingual-voice) | Any Android phone becomes an offline eye-gaze voice | 15-second webcam try, no install | Benchmark table, bedside photos, 404 tests |
| [Her Safety](https://devpost.com/software/her-safety) | Power-button SOS on a locked phone | SOS without unlocking | APK, native module, honest SMS limits |
| [Bridge](https://devpost.com/software/bridge-wnj085) | You talk; AI only covers the stuck seconds | Holds the line and finishes the sentence | Eval tables, including numbers that did not flatter them |
| [TrustLens](https://devpost.com/software/trustlens-wkurgj) | Paste a text; see every red flag | Highlights inside the message | On-device model, false-positive fix, invented-hotline failure |
| [IndeX](https://devpost.com/software/index-t3aylh) | Ask in plain words; robot fetches the tray | Robot moves only after **you** say yes | 20,000 random agent actions never moved the robot |
| [HOUND](https://devpost.com/software/hound-hbuxap) | Wi-Fi already knows someone is behind the wall | Which room to open first | Baseline comparison, labeled simulation limits |
| [KinTrace](https://devpost.com/software/kintrace) | Family tree checked against clinical guidelines | Rule steps + “what we don’t know” | 1,002 tests, no risk percentages |
| [Safe Routes LA](https://devpost.com/software/safe-routes-la) | Routes built from where students get robbed | Three routes, tradeoff in one sentence | Open-data counts, holdout test still unrun and labeled |
| [Why Wrong](https://devpost.com/software/why-wrong) | A red X says which answer was wrong, not why | Class sorted into reteach groups | Precision/recall table, simulated-data disclaimer |

### Idea pattern

Winning ideas were not “we used three agents.” They were:

1. **A named person in a broken moment.** ALS patient at bedside. Student walking home in LA. Teacher with a stack of paper tests. Person who stammers on a bank call.
2. **One decision the product makes.** Days left. Open this room first. Meets referral criteria. Redirect to 911.
3. **A signature you can see in 10 seconds.** Highlighted scam phrases. Locked-phone SOS. Robot waiting for yes. Family-tree relatives that triggered a rule.
4. **A trust constraint.** Unknown is not healthy. AI cannot approve its own robot move. No invented phone numbers. No risk percentages.
5. **A try path with no keys.** Sample class, recorded calls, GitHub Pages, webcam lab, APK.

CareRoute’s underlying idea was in this family: after-hours care gaps, mobile clinics, and a safety override. The public page sold the architecture instead of the decision.

### Presentation pattern

Winner pages were scannable:

- Tagline = user + outcome, not stack.
- First media = product in use, often with a caption.
- Inspiration uses **sourced** numbers.
- “What it does” is a short sequence a stranger can replay.
- “How we built it” names the real technical choice.
- Limitations are written down.
- Try-it links work without a sales call.
- Built With matches the story.

Several winners also had weeks of polish, prior versions, or earlier contests. A six-week student challenge rewards a finished demo more than a last-night scaffold.

---

## CareRoute against that bar

### What already worked

- Real problem: after-hours and weekend clinic gaps, ER overcrowding.
- Working live app: [careroute-4eos.onrender.com](https://careroute-4eos.onrender.com/).
- One-click scenarios, including **Safety Test - Red-Flag ER Redirect**.
- The safety path works: chest pain + shortness of breath produces **IMMEDIATE — Redirect to Nearest ER / Call 911**.
- Demo-store fallback is visible (`DB: Demo Store`).
- Devpost page has a video, gallery images, GitHub link, and live link.
- Solo build by Jaime Achircano.

The 911 override is the signature. It should have been the tagline, the first screenshot, and the first 10 seconds of the video.

### Idea gaps

| Gap | Why it hurt on this rubric |
|---|---|
| Idea sold as “3-agent pipeline” | Creativity 20% rewards a distinctive approach. Coordinator / Orchestrator / Reviser is a common wrapper. |
| User is a postal code, not a person in a moment | Impact 20% needs a specific person and a useful outcome. |
| Priority score 1–100 with no source | Technical 30% and impact 20% both suffer when the core number cannot be checked. |
| Live UI shows `7.1h avg ER wait` and `89/100` clinic gap | Precise unsourced figures look invented. Standing rule 4 already forbids this. |
| Emergency redirect still shows Priority 100/100 | The score fights the safety story. |
| What’s next is “add Google Maps” | Generic roadmap. Winners named the next proof: real store pilot, phone-audio test, holdout crime year. |

A stronger CareRoute idea statement would have been:

> After 6 PM, a rural patient with a minor problem has nowhere to go. CareRoute places a weekend mobile clinic at their postal code. If they type chest pain, it refuses the clinic and sends them to 911.

That is user, record, decision, and signature. The three agents can stay in “How we built it.”

### Presentation gaps

Checked on 2026-12-25.

| Surface | What a judge sees | Winner contrast |
|---|---|---|
| Gallery tagline | “Multi agent AI that schedules mobile clinics…” | Why Wrong: “A red X says which answer was wrong, not why.” |
| First gallery item | Dark video thumbnail, dense UI | Captioned product shots |
| Story | Short, unsourced, architecture-first | Sourced pain, named user, limitations |
| Accomplishment line | “built … in under an hour” | Winners showed tests, evals, or hardware proof |
| Built With | Next.js, Supabase, Render. Gemini missing | Tags match the technical story |
| GitHub README | Default `create-next-app` text | Product README with live link and how to run |
| Browser tab | `Create Next App` | Product name |
| First screen | Empty form + “pipeline ready” | Sample result already on screen |
| Video | [4:13](https://youtu.be/OuuU5U4mnYQ). Opens “Hello everyone. Um my name is Jaime.” Says “Care Roots.” Live form filling. Many fillers. | Product on screen in 10 seconds; scripted path |

The video transcript is the clearest presentation miss. The product appears, but the first impression is an introduction, not the 911 override.

### Rubric map for CareRoute

Internal readiness only. This is not an official score.

| Criterion | Weight | What CareRoute could show | Biggest gap | Readiness 0–4 |
|---|---:|---|---|---:|
| Technical Implementation | 30% | Live 3-step pipeline, demo store, safety override | No eval, Gemini missing from tags, default README | 2 |
| Creativity & Innovation | 20% | Mobile clinic scheduling + safety override | Page sells a generic agent pipeline | 2 |
| Real-World Impact | 20% | Real after-hours access problem | No named user proof, unsourced wait/gap numbers | 2 |
| Design & UX | 15% | Scenario buttons, readable result cards | Form-first empty state, dark dense UI, default tab title | 2 |
| Presentation | 15% | Video, screenshots, live + GitHub links | Weak tagline, unscripted 4:13 video, create-next-app README | 1 |

Planning estimate using the published weights: `30*2/4 + 20*2/4 + 20*2/4 + 15*2/4 + 15*1/4 = 46.25 / 100`. Label: internal, not a judge score.

---

## Rules to enforce at the next Hour 0

1. **Check eligibility before building.** Students-only, geography, team size, and “no pre-existing work” rules can kill a submission even if the demo is good.
2. **Write the idea as user + moment + decision + signature.** Reject ideas whose hook is the model, the agent count, or the stack.
3. **Lead every public surface with the signature moment.** Tagline, thumbnail, first screenshot, and first 10 seconds of video.
4. **Make the first screen a result, not an empty form.** Seed one realistic case. Keep one-click scenarios.
5. **Ban unsourced precise numbers.** If the UI says `7.1h` or `89/100`, cite the source or label it as a demo estimate.
6. **Ship a product README and a real page title.** Default framework text is a presentation fail.
7. **Match Built With to the story.** If Gemini is in the write-up, Gemini is in the tags.
8. **Script the demo.** No name intro, no “um”, no live form typing, correct product name, under the event cap.
9. **Submit a day early.** Last-night pages lose the 15% presentation score and can miss a deadline that moved.
10. **After winners drop, spend 30 minutes on the gallery.** Save the patterns here. Do not start the next idea by cloning a winner.

---

## What to say at the next kickoff

Read this aloud before choosing an idea:

- CareRoute had a real safety signature and a live app. It still missed the top 10 because the public story sold agents, the video opened with an intro, and the repo/README looked unfinished.
- Winning pages made one decision obvious, proved it, and let a stranger try it.
- Next idea must pass: named user, visible decision, tryable demo, sourced or labeled numbers, product-first presentation.

---

## Personal debrief still open

The retro skill also needs three answers from the builder:

1. Where did the most time go on CareRoute?
2. What felt strongest in the build or demo?
3. What one Hour-0 rule should be mandatory next time?

Until those are answered, the rules above come from public evidence only.

---

## Sources checked 2026-12-25

- Event home, rules, dates, updates, and gallery
- CareRoute Devpost page, live demo, GitHub README, YouTube demo `OuuU5U4mnYQ`
- All 10 winner Devpost pages listed above
