---
name: hackathon-pitch
description: >-
  Generates a judge-winning 3-minute demo video script, 2-minute live Q&A/architecture
  explanation, Devpost/DoraHacks submission text, and the T-Minus-90-Minute Audio,
  Video & YouTube Upload Countdown so submissions never miss the deadline. Use in
  the final stretch of a hackathon.
---

# Hackathon Pitch, Video Recording & Submission Runbook

Read `docs/PRD.md`, `docs/ARCHITECTURE.md`, and `README.md`, and always walk the user through [VIDEO_AUDIO_UPLOAD_CHECKLIST.md](./templates/VIDEO_AUDIO_UPLOAD_CHECKLIST.md) alongside all four deliverables below.

---

## 1. Timed 3-Minute Demo Video Script + 2-Minute Live Technical Explanation

### Part A: 3-Minute Demo Video (Screen Share — Show, Never Slides-Only)
- **0:00–0:30 — Visceral Hook & Quantified Pain:** Open directly on the problem (*"At 2 AM when an AI agent or service breaks..."*) + dollar/hour impact. Zero intro slides or throat-clearing.
- **0:30–2:00 — Live Golden Demo (Browser at 125% Zoom):** Step-by-step walkthrough of the 3-step Golden Demo Path, calling out the "Magic Moment" and visible sponsor SDK/API action.
- **2:00–2:35 — Under the Hood (Architecture Diagram):** Flash the Mermaid architecture diagram for 25–30 seconds to prove real engineering depth beyond a thin wrapper.
- **2:35–3:00 — ROI & Commercial Vision:** Close with quantified impact (\$/mo saved, latency cut) and next milestone.

### Part B: 2-Minute Live Judge Explanation / Q&A Prep
Prepare 3 crisp talking points (40 seconds each) + top 3 likely judge questions & 2-sentence answers:
1. **Why existing tools fail** (the gap you discovered).
2. **Hardest technical decision** you solved under time pressure.
3. **How it scales commercially** after the hackathon.

---

## 2. Copy-Paste Devpost / DoraHacks Submission Markdown
Generate ready-to-paste sections:
- **Inspiration**
- **What it does**
- **How we built it** *(explicitly naming sponsor SDKs/tools for prize track eligibility)*
- **Challenges we ran into**
- **Accomplishments that we're proud of**
- **What's next**

---

## 3. Mic, Headphone & Screen Recording Setup (Zero Bad Audio)
Enforce these 5 checks **before** recording Take 1:
1. **Avoid the Bluetooth AirPods Mic Trap on macOS:** Using Bluetooth earbuds for *both* output and mic drops macOS into muffled 8 kHz phone mode. Instead:
   - Use **wired headphones/earbuds** or a **USB mic**, **OR**
   - Set **Output = Headphones (low volume)** and **Input = MacBook Built-in Mic** (with external speakers **100% muted** so zero echo bleeds into the mic).
2. **Mandatory 10-Second Audio Test Clip:** Record 10 seconds speaking at normal pitch energy, play it back in headphones, and verify clear voice, zero fan/AC hum, and no clipping before recording the full 3 minutes.
3. **Record in `1080p 30fps MP4` (Never Raw 4K `.mov`):** A 3-minute `1080p 30fps` MP4 (OBS / Loom / compressed screen capture) is ~50 MB and uploads + processes on YouTube in ~2 minutes; raw 4K Retina `.mov` files are 1 GB+ and take 15–20 minutes!
4. **Browser Zoom `125%–140%` + Do Not Disturb ON:** Judges watch embedded players on small laptop screens—zoom the UI so every metric is legible, and turn on macOS Focus / Windows Do Not Disturb so no Slack/email popups appear.
5. **Hosting Choice:**
   - **YouTube (`Unlisted` — NEVER `Private`!):** Universal standard accepted by Devpost, DoraHacks, Lablab, and TAIKAI. Always test the link in an **Incognito window** to confirm it isn't set to `Private`.
   - **Loom (0-Second Instant Backup):** Keep Loom ready as an emergency 0-wait fallback if allowed by the platform rules.

---

## 4. The T-Minus-90-Minute Submission Countdown (Beat the 15-Min Upload Delay)
- **T - 90m:** Feature freeze. Turn on Do Not Disturb, zoom UI to `125%`, run the **10-second mic check**.
- **T - 65m:** Record the 3-minute demo (`1080p 30fps`). Cap at **3 takes max**—do not chase perfection; a confident natural take beats a rushed last-minute upload.
- **T - 40m:** Start **YouTube `Unlisted` upload** immediately. Copy the YouTube share URL right away (YouTube issues the permanent URL as soon as upload begins while HD finishes processing in the background).
- **T - 25m:** Paste YouTube URL, GitHub URL, live `.onrender.com` URL, and Devpost text, and **submit early** (Devpost allows editing after initial submit until `00:00`, whereas submitting 5 seconds late locks you out!).
- **T - 10m:** Open your submitted Devpost page, GitHub repo, live demo URL, and YouTube link in an **Incognito browser window** to verify every single link works publicly.
