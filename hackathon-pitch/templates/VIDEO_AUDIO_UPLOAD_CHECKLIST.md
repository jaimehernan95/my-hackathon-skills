# Hackathon Video, Audio & T-90m Upload Checklist

> **Why teams lose at the finish line:** Raw 4K `.mov` files take 15+ minutes to upload/process, Bluetooth AirPods ruin voice quality, and setting YouTube to `Private` locks judges out. Run this exact checklist before recording.

---

## 1. Pre-Check at Hour 0 (Before the Final-Hour Rush)
- [ ] **YouTube Channel Verified:** Confirm your YouTube account is verified for uploads >2 minutes and logged in on the browser you will submit from.
- [ ] **Recorder Installed & Set to `1080p 30fps MP4`:** Use **OBS Studio** or **Loom** set to `1920x1080 @ 30fps MP4` (~50 MB for 3 mins, uploads in <1 min). **Never** upload raw macOS Retina 4K `.mov` files (1 GB+, 15+ min processing).
- [ ] **Wired Headphones Ready:** Keep wired earbuds/headphones at your desk so you never hit the macOS/Windows Bluetooth 8 kHz muffled mic bug.

---

## 2. Mic, Headphone & Screen Setup (At T − 90 Minutes)
- [ ] **Audio Routing Set Cleanly (Zero Echo, Zero Muffled Bluetooth):**
  - **Best:** Wired earbuds/headphones or dedicated USB mic.
  - **If no wired mic:** Set **Output = Headphones (low volume)** and **Input = Laptop Built-in Mic**, with **external speakers 100% muted** so zero room echo bleeds into the mic.
- [ ] **Mandatory 10-Second Audio Test Clip:** Record 10 seconds speaking at normal pitch energy, listen back in headphones, and confirm:
  - Clear voice volume (not muted, not clipping)
  - Zero fan/AC hum or keyboard banging
- [ ] **Screen Readability:** Browser zoomed to **`125%–140%`**, unnecessary tabs closed, bookmarks bar hidden, **Do Not Disturb / Focus Mode ON**.

---

## 3. Recording Format (3m Demo + 2m Live Explanation)
- [ ] **3-Minute Recorded Demo (`0:00–3:00` strict cap):**
  - `0:00–0:30` — Pain hook & dollar/time cost (open directly on the problem, no title-slide filler)
  - `0:30–2:00` — Live 3-step Golden Demo Path at `125%` zoom (show sponsor integration clearly)
  - `2:00–2:35` — Flash Mermaid architecture diagram (`docs/ARCHITECTURE.md`)
  - `2:35–3:00` — Quantified ROI & next commercial step
- [ ] **Max 3 Takes Rule:** Stop after 3 takes and pick the cleanest one—do not burn upload buffer chasing perfection.
- [ ] **2-Minute Live Judge Explanation / Q&A:** Keep 3 bullet points ready (`Why existing tools fail`, `Hardest technical trade-off`, `Commercial scale`) + backup local `MP4` open on desktop in case venue Wi-Fi drops.

---

## 4. T-Minus-90-Minute Submission Countdown
| Clock | Action |
|---|---|
| **T − 90m** | **Code freeze.** Zoom browser `125%`, turn on Do Not Disturb, run **10-second mic check**. |
| **T − 65m** | Record 3-minute `1080p 30fps MP4` demo (max 3 takes). |
| **T − 40m** | Start **YouTube upload set to `Unlisted`** (NEVER `Private`!). Copy the permanent YouTube share link immediately while HD finishes processing in the background. *(Keep Loom as 0-second emergency backup.)* |
| **T − 25m** | **Click Submit on Devpost / DoraHacks early!** You can keep editing fields until `00:00`, whereas submitting 5 seconds late disqualifies you. |
| **T − 10m** | Open an **Incognito browser window** and test all 4 links: Submission page, YouTube `Unlisted` video (with sound!), live `.onrender.com` demo, and public GitHub repo. |
