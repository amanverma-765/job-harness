# Company Deep Intelligence: Keplar

**Target Company:** Keplar (Keplar.io)  
**Primary Domain:** AI-Powered Market Research, Conversational Voice AI, Agentic Customer Simulation  
**Funding Stage:** Seed ($3.4M led by Kleiner Perkins, Mamoon Hamid; participation from SV Angel, Common Metal, South Park Commons)  
**Founding Year:** 2022 (South Park Commons Founder Fellowship 2023 cohort)  
**Key Locations:** Toronto, ON, Canada; Waterloo, ON, Canada  
**Key Enterprise Clients:** The Clorox Company, Procter & Gamble (P&G), Comcast, Atlassian, Intercom  

---

## Phase 1: Company Fundamentals & Engineering Profile

### 1. Business Model & Core Offering
Keplar converts qualitative customer research from a slow, expensive manual consulting exercise into an always-on quantitative software engine:
- **Keplar Voice:** Conversational voice AI moderator conducting concurrent, in-depth one-on-one interviews across 50+ languages with dynamic probing, turn-taking, and instant qualitative synthesis.
- **Keplar Simulations:** Synthetic persona simulations predicting consumer responses to new brand messaging and product concepts prior to physical launch.
- **Keplar Research Agents:** Autonomous research pipelines traversing web, social, and competitive channels to corroborate conversational interview data against empirical market datasets.

### 2. Engineering Stack & Architectural Landscape
- **Frontend / Client Workspace:** TypeScript, React, Next.js, Tailwind CSS, streaming user interfaces (SSE / WebSockets), generative UI.
- **Backend & Agent Services:** Node.js, TypeScript, Python, FastAPI, Pydantic, Celery, Redis.
- **Database & Data Modeling:** PostgreSQL, SQLAlchemy/Prisma, Alembic/Flyway schema migrations, structured interview ledgers.
- **Voice & Speech AI Pipelines:** Real-time speech-to-text (STT), text-to-speech (TTS), LLM turn-taking, audio slicing, Groq / Whisper endpoints.
- **Infrastructure & Cloud:** AWS/GCP cloud services, Docker, distributed tracing, OpenTelemetry.
- **AI-Native Engineering Culture:** Extensive daily usage of AI developer tools including Claude Code, Cursor, and automated agent harnesses.

### 3. Key People & Contact Patterns
- **Dhruv Guliani:** Co-Founder & CEO (ex-Google Speech and Voice AI researcher).
- **William Wen:** Co-Founder & CTO (Machine learning engineer and enterprise systems builder).
- **Email Verification Pattern:** `{first}@keplar.io` (Verified: `william@keplar.io`, `dhruv@keplar.io`).
- **Primary Office & Engineering Hub:** Toronto, ON, Canada.

---

## Phase 2: Technical Hiring-Gap Discovery & Ranking

Scoring Formula: `(Fit x Impact) / Effort` (Scale 1 to 5)

### Gap 1: Low-Latency Speech Ingestion and Turn-Taking in Concurrent Voice Sessions
- **Observation & Evidence:** Live customer interviews require sub-500ms audio chunking and speech-to-text transcription to enable natural conversational turn-taking without awkward latency pauses. Managing hundreds of simultaneous voice sessions across disparate network conditions stresses audio slicing and buffer memory bounds.
- **Fit:** 5/5 (Candidate built `doubtless`, featuring an asynchronous 4-stage media ingestion pipeline slicing 16kHz mono audio and transcribing in <10s via Groq Whisper-Large-V3).
- **Impact:** 5/5 (Directly impacts participant conversation naturalness and customer retention).
- **Effort:** 3/5 (Requires WebSocket audio streaming and lightweight client-side voice activity detection).
- **Score:** `(5 * 5) / 3 = 8.33` (Rank 1)

### Gap 2: Agent Isolation and Prompt Injection Defense for Sensitive Enterprise Interview Data
- **Observation & Evidence:** Keplar processes proprietary product roadmaps and confidential consumer perceptions from enterprise giants like Clorox and P&G. Unconstrained LLM tool parameters create cross-tenant data leakage risks during automated multi-session synthesis.
- **Fit:** 5/5 (Candidate hardened multi-tenant agent execution at LexoLegal by isolating authenticated identity inside Pydantic AI AgentDeps rather than tool parameters, eliminating prompt injection attack surfaces).
- **Impact:** 5/5 (Mandatory for enterprise security compliance and SOC2 posture).
- **Effort:** 2/5 (Straightforward dependency injection refactor across agent tools).
- **Score:** `(5 * 5) / 2 = 12.50` (Rank 2)

### Gap 3: Resilient Schema Migrations and Idempotent Event Processing for Interview State
- **Observation & Evidence:** Moving continuous transcripts, structured sentiment tags, and audio metadata between the live voice pipeline, REST API, and synthesis agents requires strict schema versioning and idempotent job queues to prevent duplicate notifications and data loss.
- **Fit:** 4.5/5 (Candidate engineered 38 REST endpoints in FastAPI across 12 PostgreSQL tables with Alembic migrations, alongside idempotent Redis/Celery notification pipelines with zero duplicate alerts).
- **Impact:** 4/5 (Maintains database consistency during high-volume interview campaigns).
- **Effort:** 2/5 (Standardized database migration scripts and transactional outbox patterns).
- **Score:** `(4.5 * 4) / 2 = 9.00` (Rank 3)

---

## Phase 3: Action Package for William Wen (Co-Founder & CTO)

### 1-Weekend MVP Demo Specification: Low-Latency Voice Session Streamer
- **Problem:** Audio latency and turn-taking delays degrade voice agent rapport during qualitative interviews.
- **Scope:** Build a lightweight streaming voice interface in React 19, TypeScript, and FastAPI that slices 16kHz audio chunks, streams them via WebSockets, and transcribes them in real time with speculative token output.
- **Deliverable:** Public GitHub repository with 100% test coverage and a live deployed browser demo.
- **Timeline:**
  - Day 1: Audio slicing buffer in TypeScript (Web Audio API) and WebSocket server in FastAPI.
  - Day 2: Streaming Whisper transcription pipeline with Groq API integration and SSE token fallback.

### Peer-to-Peer Cold Outreach Email
- **Recipient:** William Wen, Co-Founder & CTO (`william@keplar.io`)
- **Subject:** Low-latency audio streaming for voice agents
- **Body:** Under 120 words referencing audio streaming latency and agent tool safety, closing with a soft discussion ask.
