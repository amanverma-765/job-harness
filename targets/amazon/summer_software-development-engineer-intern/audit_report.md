# Audit Report: Amazon Software Development Engineer Intern

- **Target:** `targets/amazon/summer_software-development-engineer-intern/`
- **Date:** 2026-11-26
- **Status:** **PASSED (0 issues detected)**

---

## 1. Deterministic Engine Verification
- **Typst Compilation (`engine/compile.sh`):**
  - Output: `Compiled PDF page count: 1`
  - Status: **PASSED** (Exact 1-page budget verified).
- **5-Gate AST/Regex Verifier (`engine/verify_resume.py`):**
  - Bullets checked: 17 | Skill groups checked: 4
  - Gate 1 (Non-Skills Ban): **PASSED**
  - Gate 2 (Defensibility Standard): **PASSED**
  - Gate 3 (Codebase Truthfulness vs `core/projects_corpus.yaml`): **PASSED**
  - Gate 4 (Zero Fluff, Verb Diversity <= 2x, Unbolded Lead Verbs): **PASSED**
  - Gate 5 (Canonical Branding, Zero Em-Dashes, 1:1 Skill-to-Evidence Proof): **PASSED**
  - Result: **0 errors detected across all 5 Quality Gates.**
- **Stream Extraction & CMap Linter (`engine/pdftotext_linter.py`):**
  - Extracted lines: 54 | Character count: 5,446
  - Contact header (Email, Phone, LinkedIn, GitHub), single-column reading order, CMap Unicode purity, and resolvable project GitHub URLs: **PASSED (100% linear text extraction).**

---

## 2. Visual Layout & Render Inspection
- **Visual Render (`engine/visual_verify.py`):** `.scratch/debug/resume_visual-1.png` (1 page, 487,879 bytes).
- **Visual Checks:**
  - Zero vertical text collisions between job titles/companies and dates/locations.
  - Zero vertical text collisions in Education between university and degree.
  - Clean right alignment of dates and project repository links without single-word line wrapping.
  - Balanced vertical whitespace filling 1 US-Letter page cleanly (`line_gap: 0.76em`, `section_gap: 0.96em`, `header_gap: 1.30em`).

---

## 3. Adversarial Ground-Truth Audit
- **Candidate Profile (`core/profile.yaml`):**
  - Location (`Varanasi, UP, India`) and experience titles (`Software Development Engineer Intern` at LexoLegal, `Freelance Developer` at Webxela) are strictly immutable and match `core/profile.yaml`.
  - Target header subtitle (`Software Development Engineer Intern`) applies the 10.6x title multiplier cleanly with zero synthesized qualifiers.
- **Project Corpus (`core/projects_corpus.yaml`):**
  - `doubtless` (`2e17ad9`): 4-stage Celery/Redis pipeline, <10s transcription, SQLite WAL + Redis, Docker, OpenTelemetry/Logfire, 107 test cases, React 19/TypeScript SSE UI. Verified.
  - `ncert-rag-evals` (`a7d1e24`): 17 STEM textbooks, 8 retrieval strategies, SQLite FTS5 + ChromaDB, 86.9% Recall@5 in 8.9ms on CPU, 99.8% latency cut, 4,429 chunks, p = 0.0021, 92 Pytest unit tests. Verified.
  - `modflix` (`9706971`): Multi-module Kotlin/Jetpack Compose, Ktor, Koin, GitHub Actions + Python scrapers, 8+ providers. Verified.
- **Omitted Unverified Skills:** `AWS` is omitted from `resume.yaml` because no verified AWS deployment exists in `core/profile.yaml` or `core/projects_corpus.yaml`.
