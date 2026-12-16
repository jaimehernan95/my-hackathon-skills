---
name: github-launch
description: >-
  Prepares any repository for its first production-grade GitHub push and public
  cloud demo. Use this skill whenever the user asks to launch, polish, open-source,
  or push a new project to GitHub for the first time.
---

# GitHub Launch & Open-Source Readiness Runbook

Follow all steps in order before pushing a repository to GitHub for the first time.

## 1. Secret Audit & Safe `.gitignore`
1. Run `git status -s` and inspect untracked/modified files.
2. Ensure `.gitignore` excludes `.env`, `.env.*` (with `!.env.example`), credentials, kubeconfigs, tokens, `.venv/`, `node_modules/`, build caches (`__pycache__/`, `dist/`), `*.log`, `.DS_Store`, `.idea/`, and `.vscode/`.
3. Provide a safe `.env.example` and ensure the app runs out-of-the-box with **zero paid API keys** (mock/demo fallback).
4. Run an available secret scanner (for example Gitleaks or GitHub Secret Scanning) and inspect staged changes for secrets before committing. If a secret was committed, rotate/revoke it; deleting the line is not enough.

## 2. UI Audit (When Project Has a UI)
1. Follow `docs/UI.md` when present. Check that the visual system is coherent and supports the product's user and golden demo path; do not impose a palette or ban a style without a product reason.
2. Verify the primary flow at desktop and mobile demo sizes, with readable contrast, keyboard focus, and clear loading, empty, success, and error states.

## 3. High-Conversion `README.md`
1. **Top Badges:** `License: MIT`, `PRs Welcome`, `CI` status badge, and `Deploy to Render` (if web service).
2. **Animated Hero Visual:** Create and embed a retina-sharp CSS-animated SVG (`docs/assets/demo.svg`, validated via XML parser, zero `<script>` or `<foreignObject>`) or GIF right below the badges showing the core workflow in 10 seconds.
3. **30-Second Quickstart:** Single copy-paste `git clone` + setup + run snippet requiring no paid keys.
4. **Architecture & Directory Tree:** Concise system diagram/table and folder layout.

## 4. Zero-Cost Cloud Demo (`render.yaml` + `/healthz`)
1. For web apps that normally depend on local infrastructure (Docker, Kubernetes, local DBs), include an automatic in-memory `DEMO_SANDBOX=true` fallback mode.
2. Expose `GET /healthz` returning `200 OK`, bind `0.0.0.0:$PORT` when `PORT` or `RENDER` is set, and include `render.yaml` (`plan: free`).

## 5. Community, License & CI Checkmark
1. **`LICENSE`:** Standard MIT License (preserving upstream copyright notices if forked/extended).
2. **`CONTRIBUTING.md`:** Local setup options + PR checklist.
3. **`.github/workflows/ci.yml`:** Fast automated smoke check (syntax check, unit/sandbox test, SVG/JSON validation) so the repository displays a green passing CI badge on GitHub.
4. **Security release check:** Complete the applicable `docs/SECURITY_CHECKLIST.md` items (or use the portable template), review high/critical dependency findings, test authorization and database policies, and record unresolved risks. A checklist is not a compliance certification.

## 6. Metadata Proposal Before Pushing
1. Propose a short `kebab-case` **Repository Name**, a 1-sentence **GitHub About Description**, and 6–8 **GitHub Topics** (`kubernetes`, `ai-agents`, etc.).
2. Confirm the target GitHub URL with the user before `git push -u origin main`.
