# Role Analysis: Keplar - Software Engineer, Recent Grad

**Company Slug:** `keplar`  
**Role Slug:** `software-engineer`  
**Raw Posting Title:** `Software Engineer, Recent Grad`  
**10.6x Sanitized Requisition Title:** `Software Engineer`  

---

## 1. The 10.6x Requisition Title Sanitization
- **Raw Posting Title:** `Software Engineer, Recent Grad`
- **Sanitized Canonical Title:** `Software Engineer`
- **Sanitization Rationale:** Stripped level and cohort tags while retaining the bare canonical functional engineering title to maximize substring matching across ATS search filters.

---

## 2. The 4-Quadrant Job Description Matrix

### Quadrant I: Core Languages & Runtimes
- **JD Requirements:** TypeScript, Node.js, Python, SQL.
- **Candidate Ground Truth:**
  - Python (FastAPI, Pydantic AI, pytest, asyncio).
  - TypeScript (React 19, Vite, Vitest, Node.js/browser streaming).
  - SQL (PostgreSQL, SQLite, raw query optimization).
  - Bash, Kotlin.
- **Coverage:** 100% matched across primary language requirements.

### Quadrant II: Infrastructure, Databases & Cloud
- **JD Requirements:** PostgreSQL, cloud-hosted services, Docker, Redis.
- **Candidate Ground Truth:**
  - PostgreSQL (12 relational tables, Alembic migrations, SQLAlchemy 2.0).
  - Redis (Distributed locks, Celery broker, caching).
  - Docker (Containerized multi-service development, compose).
  - SQLite (WAL mode, thread-safe repositories).
- **Coverage:** 100% matched across data and infrastructure requirements.

### Quadrant III: Architectural Patterns
- **JD Requirements:** Voice agent pipelines, agent orchestration, conversation state management, tool calling, generative UI, sensitive data schemas and migrations.
- **Candidate Ground Truth:**
  - Agent Orchestration & Tool Calling: Pydantic AI, Model Context Protocol (MCP), AgentDeps security boundary isolation.
  - Voice & Speech Pipelines: 4-stage media ingestion pipeline (PipelineRunner) with Groq Whisper-Large-V3 speech-to-text transcription and 16kHz audio slicing in `doubtless`.
  - Generative UI & Streaming: React 19 streaming workspace consuming Server-Sent Events (SSE) with AbortSignal cancellation and dynamic citation anchors.
  - Data Schema Migrations: Alembic migrations, database schema refactoring in production.
- **Coverage:** 95% matched across architectural design requirements.

### Quadrant IV: Operational Scale & SLAs
- **JD Requirements:** Hundreds of concurrent live customer conversations, low-latency voice interactions, strict confidentiality and data integrity.
- **Candidate Ground Truth:**
  - Sub-2s agent latency in Munshi (FastAPI, MCP).
  - <10s full lecture audio transcription via Groq Whisper-Large-V3.
  - 16kHz mono audio slicing (<15MB/hr data footprint).
  - 1,024 pytest automated test cases validating REST API endpoints.
  - Idempotent Celery sweeps with atomic Redis locks under retry storms.
- **Coverage:** 90% matched on latency benchmarks and operational resilience.

---

## 3. Hard Qualification Gate (< 50% Match Stop Rule)

### Essential Skills Checklist
1. TypeScript / Node.js or Python backend: **MATCHED** (Python in FastAPI/Pydantic AI; TypeScript in Doubtless client).
2. PostgreSQL and database schema migrations: **MATCHED** (PostgreSQL, SQLAlchemy 2.0, Alembic in LexoLegal).
3. Agent frameworks and LLM tool calling: **MATCHED** (Pydantic AI, MCP, AgentDeps at LexoLegal and Doubtless).
4. Speech / voice pipelines or real-time streaming: **MATCHED** (Groq Whisper-Large-V3, 16kHz audio slicing, SSE in Doubtless).
5. Full-stack feature delivery & product ownership: **MATCHED** (End-to-end full-stack architectures in Doubtless and LexoLegal).
6. AI-native engineering workflow: **MATCHED** (Extensive development using modern AI tools and agent harnesses).

### Metric Calculation
- **Matched Essential Skills:** 6 / 6
- **Match Score:** `(6 / 6) * 100 = 100%`
- **Gate Evaluation:** **PASSED** (Exceeds the 50% threshold).
- **Pipeline Decision:** Proceed to resume tailoring, cover letter generation, and peer outreach.

---

## 4. Strategic Alignment & Positioning
- **Lead Repository:** `doubtless` (Multimodal and voice AI with Groq Whisper-Large-V3, React 19/TypeScript streaming workspace, SSE token delivery).
- **Secondary Repository:** `ncert-rag-evals` (Empirical evals, 99.8% latency reduction, statistical rigor with McNemar test p=0.0021).
- **Tertiary Repository:** `vectorless-rag` (Local Ollama testbed, trade-off profiling, bounded memory document parsing).
- **Production Experience:** `LexoLegal` (Autonomous WhatsApp agent Munshi in Pydantic AI/MCP, 38 REST endpoints in FastAPI, 12 PostgreSQL tables with Alembic migrations, 1,024 pytest tests).
