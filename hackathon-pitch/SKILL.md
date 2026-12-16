---
name: hackathon-pitch
description: >-
  Creates a natural, evidence-based demo script within the event's time limit,
  judge Q&A notes, submission text, and a recording checklist. Reuses existing
  project artifacts and verifies platform requirements instead of assuming them.
  Use when preparing a hackathon demo or submission.
---

# Hackathon Pitch, Video Recording & Submission Runbook

Read available project artifacts (`docs/PRD.md`, `docs/ARCHITECTURE.md`, `docs/UI.md`, `docs/SECURITY_CHECKLIST.md`, and `README.md`) plus the working demo when available. Reuse these facts; do not repeat kickoff questions. Ask only for a missing fact that materially changes the script or submission. Provide a ready-to-rehearse script and, when working in the project repository, save it as `docs/VIDEO_SCRIPT.md`. Walk the user through [VIDEO_AUDIO_UPLOAD_CHECKLIST.md](./templates/VIDEO_AUDIO_UPLOAD_CHECKLIST.md).

---

## 1. Natural, Timed 3-Minute Demo Video Script + 2-Minute Live Technical Explanation

### Part A: 3-Minute Demo Video (Screen Share — Show, Never Slides-Only)
Use [THREE_MINUTE_SCRIPT_TEMPLATE.md](./templates/THREE_MINUTE_SCRIPT_TEMPLATE.md). Generate a timed, speakable script from the project artifacts and working demo:
- Target **300–360 spoken words**, hard cap **390**, leaving room for screen actions and pauses. The finished recording must not exceed 3:00.
- Open on the user and a real problem, then show the golden path. Explain the real technical differentiator and close on a demonstrated outcome.
- Use plain conversational language, short sentences, and natural transitions. Avoid generic hype, invented metrics, fake customer claims, and unsupported ROI.
- Mention sponsor technology only if it is actually integrated and visible. Label mocked or simulated behavior accurately.
- Use architecture only if it helps explain a real design decision; do not require a diagram detour.
- Add timestamps and concise on-screen cues so the speaker knows what to click while talking. Provide a word count and recommend one timed read-through.

### Part B: 2-Minute Live Judge Explanation / Q&A Prep
Prepare 3 crisp talking points (about 30 seconds each) + top 3 likely judge questions & concise, evidence-based answers:
1. **Why existing tools fail** (the gap you discovered).
2. **Hardest technical decision** you solved under time pressure.
3. **What comes next:** the next technical milestone, deployment step, or path to broader use.

---

## 2. Copy-Paste Devpost / DoraHacks Submission Markdown
Generate ready-to-paste sections:
- **Inspiration**
- **What it does**
- **How we built it** *(name sponsor SDKs/tools only if actually used; describe what they do in the project)*
- **Challenges we ran into**
- **Accomplishments that we're proud of**
- **What's next**

---

## 3. Mic, Headphone & Screen Recording Setup
Complete these checks before recording Take 1:
1. **Choose a clear audio route:** Prefer wired headphones or a dedicated mic when available. Bluetooth quality varies by device and operating system; test the actual setup rather than assuming it will work.
   - If using a laptop mic, listen back for echo and background noise; mute speakers or use headphones as needed.
2. **Short audio test:** Record and play back a short sample. Check voice level, clipping, echo, and background noise.
3. **Recording format:** Follow the event's duration, resolution, file type, and size limits. Use a short test recording to estimate file size and upload time.
4. **Screen setup:** Choose a zoom level that keeps important text readable in the final video; enable Do Not Disturb and close irrelevant tabs.
5. **Hosting choice:** Use a video host accepted by the event. Verify access from a signed-out or private browser session and keep a local backup.

---

## 4. Adaptable Submission Countdown
Use the event deadline and platform rules to set these milestones; the times below are a planning example, not a guarantee:
- **T - 90m:** Freeze scope, confirm recording requirements, and run the audio/screen check.
- **T - 65m:** Record the demo. Cap at **3 takes max**; prioritize clarity and a working path.
- **T - 40m:** Upload to the event-approved host, allowing buffer for your connection and any processing.
- **T - 25m:** Complete the submission and verify whether edits are allowed after submitting; aim to submit before the deadline.
- **T - 10m:** Test the submission, video, source repository, and live demo links in a signed-out/private browser where possible.
