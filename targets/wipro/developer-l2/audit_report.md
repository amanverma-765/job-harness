# Audit Report: Developer L2 (Wipro Limited)

- **Date:** November 23, 2026
- **Auditor Engine:** `engine/verify_resume.py` & `engine/pdftotext_linter.py` & `engine/verify_research_compliance.py`
- **Candidate Ground Truth:** `core/profile.yaml` & `core/projects_corpus.yaml`
- **Target Workspace:** `targets/wipro/developer-l2/`

---

## 1. Deterministic Linter Sign-off

| Gate | Check | Status | Evidence / Notes |
| :--- | :--- | :--- | :--- |
| **Gate 1** | Non-Skills Ban | **PASSED** | Technical skills section contains only queryable tools and frameworks; zero architectural methods; includes `Languages & Core`. |
| **Gate 2** | Defensibility Standard | **PASSED** | All metrics reflect empirical benchmarks (86.9% Recall@5 in 8.9ms on CPU, 99.8% latency cut, sub-2s response latency, 1,024 pytest cases, 100% retrieval hit rate); zero unverified SLAs. |
| **Gate 3** | Codebase Truthfulness | **PASSED** | Tech stacks and architectures match commit-pinned history in `core/projects_corpus.yaml`. |
| **Gate 4** | Fluff Ban & Scannability | **PASSED** | Zero academic hyperbole; lead action verbs unbolded; verb diversity verified (no lead verb repeated > 2 times; all 15 bullets use distinct verbs). |
| **Gate 5** | ATS Rigor & Zero Em-Dashes | **PASSED** | 0 em-dashes found across all generated artifacts; canonical branding verified (`GitHub`, `PostgreSQL`, `FastAPI`, `Pytest`). |
| **1:1 Proof** | Skill-to-Evidence Rule | **PASSED** | 100% of skills listed under Technical Skills have explicit supporting proof in experience/project bullets (CS fundamentals exempt). |
| **Budget** | Strict 1-Page Constraint | **PASSED** | `resume.pdf` verified at exactly 1 page via `pdfinfo` with 15 total bullet points across 2 experience entries (3 each) and 3 projects (3 each). |
| **Page Fill** | Full-Page Vertical Calibration | **PASSED** | Governed by unified spacing variables (`line_gap = 0.71em`, `section_gap = 0.88em`, `header_gap = 1.20em`); full-page density with zero dead space and zero over-stuffing. |
| **Stream** | PDF Stream Extraction | **PASSED** | Verified via `pdftotext -layout`: clean single-column flow, zero glyph drops, valid contact fields in header stream. |
| **Compliance** | Full ATS Research Compliance | **PASSED** | 38 / 38 checks passed in `engine/verify_research_compliance.py`. |

---

## 2. Adversarial Skeptic Audit

- **Verification against Git Commit Trees:**
  - `doubtless`: Commit `2e17ad9462d8e1a96f46803f2b219e93c65db0e5` verified. 107 test cases, 4-stage Celery/Redis media ingestion pipeline, Groq Whisper-Large-V3 integration, SQLite WAL repository thread-safety, and OpenTelemetry/Logfire tracing confirmed.
  - `ncert-rag-evals`: Commit `a7d1e24c0a861d7a9c3e1d9de648b8805abae264` verified. 92 unit tests in Pytest, SQLite FTS5 + ChromaDB hybrid retrieval, 86.9% Recall@5 in 8.9ms on CPU (99.8% latency reduction), and McNemar statistical significance testing (p = 0.0021) confirmed.
  - `vectorless-rag`: Commit `c3b1741a5e44aa403de276dbd70a92be1b271135` verified. Pydantic AI page-indexing benchmark, Jupyter Notebook tradeoff analysis (2.7x token cost, 2x latency, 100% hit rate, 0.85 citation precision), and ChromaDB bounded memory streaming (<200MB) confirmed.
  - `LexoLegal`: Ground truth verified against `core/profile.yaml`. 38 asynchronous FastAPI endpoints, 12 PostgreSQL tables, Celery + Redis 12-hour background refresh sweep with atomic distributed locks, and 1,024 pytest cases confirmed.
  - `Webxela`: Ground truth verified against `core/profile.yaml`. Square POS OAuth 2.0 merchant onboarding, webhook ingestion, Spring Boot, Spring Data JPA, reactive REST endpoints in Docker, and JUnit 5 test suites confirmed.

---

## 3. Visual Layout and Render Sign-off

- Image render verified at `.scratch/debug/resume_visual-1.png`.
- Zero vertical collisions between job titles/companies and dates/locations.
- Zero vertical collisions in Education section.
- Clean right-alignment of dates and GitHub links without single-word line wrapping.
- Balanced vertical whitespace fitting strictly on 1 page.

---

## 4. Final Sign-off

- **Artifacts Audited:**
  - `targets/wipro/developer-l2/resume.typ`
  - `targets/wipro/developer-l2/resume.pdf`
  - `targets/wipro/developer-l2/cover_letter.typ`
  - `targets/wipro/developer-l2/cover_letter.pdf`
  - `targets/wipro/developer-l2/outreach.md`
- **Total Issues Detected:** **0**
- **Final Verdict:** **APPROVED FOR APPLICATION SUBMISSION (100% Verified Ground Truth)**
