# Role Analysis: Software Development Engineer Intern (Amazon ADCI Karnataka)

## 1. Requisition Metadata & 10.6x Title Sanitization
- **Raw Posting Title:** `Software Development Engineer Intern – Jan 2027 (6 month), Amazon University Talent Acquisition`
- **Job ID:** `10517894`
- **Location:** `IND, KA, Bengaluru` (`ADCI - Karnataka`)
- **Sanitized 10.6x Target Title:** `Software Development Engineer Intern`
  - Stripped cohort/term (`Jan 2027 (6 month)`), talent acquisition tag (`Amazon University Talent Acquisition`), and job/location tags.

---

## 2. 4-Quadrant JD Extraction Matrix

| Quadrant | Extracted Requirements | Candidate Ground Truth Coverage |
| :--- | :--- | :--- |
| **Quadrant I: Languages & Runtimes** | Java, Python, C++, C#, Go, Rust, or TypeScript; DSA, algorithms, OOP | **Strong Match:** Python, Kotlin, TypeScript, SQL, Bash; DSA, OOP, Clean Architecture, MVI |
| **Quadrant II: Infra, DB & Cloud** | Cloud platforms (AWS preferred), SQL & NoSQL databases, CI/CD, Docker, Git | **Strong Match (AWS Gap):** PostgreSQL, SQLite (WAL/FTS5), Redis, ChromaDB, Docker, Nginx, Git, GitHub Actions, Linux. *Gap: No direct AWS in verified corpus.* |
| **Quadrant III: Architecture** | Scalable cloud-native microservices, fault-tolerant distributed systems, GenAI/AI-powered dev tools, design patterns | **Strong Match:** FastAPI/Celery/Redis distributed task pipelines, atomic distributed locks, idempotent diffing, Pydantic AI, MCP, hybrid RAG, SSE streaming |
| **Quadrant IV: Scale & SLAs** | Global scale (millions of customers/sellers), weeks-long dev cycles, full lifecycle ownership, monitoring & production troubleshooting | **Strong Match:** 1,024 pytest tests (LexoLegal), 107 test cases + OpenTelemetry/Logfire tracing (`doubtless`), 8.9ms CPU hybrid search (`ncert-rag-evals`), 25 parallel worker threads (Webxela) |

---

## 3. Hard Qualification Gate Evaluation
- **Basic Qualifications:** 4/4 (100%): 2027 B.Tech CSE graduation (`May 2027`), 18+, Python/TypeScript/Kotlin, DSA/OOP.
- **Essential & Preferred Technical Signals:** 7/8 (87.5%): Internships (LexoLegal, Webxela), SQL/NoSQL (PostgreSQL, Redis, SQLite, ChromaDB), AI tools (Pydantic AI, MCP), Open Source (4,000+ star upstream + 7 repos), Version Control & CI/CD (Git, GitHub Actions), Debugging & Observability (OpenTelemetry, Logfire, Pytest).
- **Identified Gap:** Direct AWS cloud services (`AWS` is listed as a preferred qualification). Candidate has Docker, Nginx, Linux, Firebase, and containerized microservices, so we omit `AWS` from `resume.yaml` to obey the Zero Hallucination and 1:1 Skill-to-Evidence rules.
- **Gate Decision:** **PASSED (87.5% Match Score >= 50% threshold).** Proceed to tailoring, audit, cover letter, and outreach.

---

## 4. Ranked Hiring Gaps & Portfolio Mapping
Cross-referenced from `targets/amazon/company_research.md` (reused within 30-day cache):

| Rank | Gap / Engineering Opportunity | Fit | Impact | Effort | Score `(Fit x Impact) / Effort` | Grounded Candidate Evidence |
| :--- | :--- | :---: | :---: | :---: | :---: | :--- |
| 1 | **Idempotent Asynchronous Pipelines & Distributed Lock Safety** | 10 | 10 | 3 | **33.3** | LexoLegal Celery + Redis idempotent 12-hour diffing engine, atomic Redis distributed locks, 10s countdown requeues (90-retry ceiling), two-stage dedup notification pipeline. |
| 2 | **Low-Latency Hybrid Retrieval & Benchmarking for Developer AI** | 10 | 9 | 3 | **30.0** | `ncert-rag-evals` custom BM25 + dense embedding RRF in SQLite FTS5 + ChromaDB achieving 86.9% Recall@5 in 8.9ms on CPU (99.8% latency cut, p = 0.0021). |
| 3 | **Secure Multi-Tenant Agent Isolation & MCP Integration** | 9 | 9 | 3 | **27.0** | LexoLegal "Munshi" WhatsApp legal assistant isolating user identity in Pydantic AI `AgentDeps`, MCP clients to Google Drive/Calendar, HMAC-SHA256 webhook verification. |
| 4 | **Resilient Microservices with Relational Integrity & Contract Rigor** | 9 | 9 | 3 | **27.0** | LexoLegal 38 async FastAPI endpoints, SQLAlchemy 2.0, 12 PostgreSQL tables behind Nginx, RFC 9457 problem details, OpenAPI schemas, Alembic, 1,024 pytest tests. |
| 5 | **Distributed Tracing, Observability & Operational Excellence** | 9 | 8 | 3 | **24.0** | `doubtless` containerized 4-stage Celery/Redis ingestion pipeline (`PipelineRunner`), thread-safe SQLite WAL + Redis, OpenTelemetry + Logfire tracing, 107 backend + 12 Vitest tests. |
