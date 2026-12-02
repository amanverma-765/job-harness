# Audit Report: Amazon - Software Development Engineer Intern (Job ID: 10541345)

## 1. Automated Verification Summary
- **Engine 5-Gate Verifier (`engine/verify_resume.py`):** **PASSED** (0 errors, 0 warnings; 17 bullets checked, 4 skill groups checked).
- **Stream Extraction & CMap Linter (`engine/pdftotext_linter.py`):** **PASSED** (54 extracted lines, 5,545 characters, 100% linear text extraction and CMap integrity confirmed).
- **Visual Render Inspection (`engine/visual_verify.py`):** **PASSED** (1 page rendered at `.scratch/debug/resume_visual-1.png`; zero text collisions, crisp right-aligned dates, balanced vertical whitespace).
- **End-to-End ATS Research Compliance (`engine/verify_research_compliance.py`):** **PASSED** (36 / 36 checks passed across resume, cover letter, and outreach).

## 2. Adversarial Ground-Truth Check
Every claim and metric in `targets/amazon/software-development-engineer-intern-10541345/resume.yaml` and `cover_letter.typ` was verified against `core/profile.yaml` and `core/projects_corpus.yaml`:
- **LexoLegal (`Nov 2025 - Jul 2026`, immutable title `Software Development Engineer Intern`):** 38 async FastAPI REST APIs across 12 PostgreSQL tables behind Nginx, multi-tier JWT, RFC 9457, Alembic migrations, 1,024 Pytest test cases; Munshi WhatsApp assistant in Pydantic AI + MCP with sub-2s latency; Pydantic AI `AgentDeps` isolation + Redis distributed locks + 10s Celery countdown requeues (90-retry ceiling); 12-hour idempotent case refresh sweep.
- **Webxela (`Oct 2024 - Jan 2025`, immutable title `Freelance Developer`):** Kotlin + Spring Boot + PostgreSQL trademark search engine with 25 parallel Coroutine worker threads and 5,000-record chunks; reactive REST APIs with Spring Security JWT, Square POS OAuth 2.0 webhook ingestion, and Docker Compose.
- **`ncert-rag-evals` (SHA `a7d1e24c0a861d7a9c3e1d9de648b8805abae264`):** 17 STEM textbooks, custom SQLite FTS5 + ChromaDB hybrid search, 86.9% Recall@5 in 8.9ms on CPU (99.8% latency cut), 4,429 chunks, paired McNemar `p = 0.0021`, 92 Pytest unit tests.
- **`doubtless` (SHA `2e17ad9462d8e1a96f46803f2b219e93c65db0e5`):** 4-stage Celery + Redis media ingestion pipeline (<15MB/hr 16kHz mono audio, <10s Groq Whisper-Large-V3 transcription), thread-safe SQLite WAL + Redis, Docker, OpenTelemetry + Logfire tracing, 107 test cases, Pydantic AI + FastAPI SSE lecture doubt-solver.
- **`oak` (SHA `1c72f8759cdfe1f6510f7f634ab08ac9bb344d5a`):** Open-source KMP library targeting Android, iOS, and JVM across 5+ e-commerce platforms, Ktor HTTP clients, Koin DI, custom Gradle (Kotlin DSL) convention plugins.

## 3. Sign-Off
**0 issues detected** across all deterministic, visual, and adversarial checks. Application package is approved for submission.
