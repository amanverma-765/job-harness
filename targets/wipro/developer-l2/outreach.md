# Cold Outreach Package: Developer L2 - Wipro Limited

- **Target Organization:** Wipro Limited
- **Location:** Bengaluru, Karnataka, India
- **Key Leadership Target:** Srikumar Rao (Managing Partner and Global Head: Engineering, Bengaluru)
- **Verified Email Pattern:** `srikumar.rao@wipro.com` (`first.last@wipro.com`)

---

## 1. Peer-to-Peer Cold Email (Body <= 120 words, Subject <= 7 words)

**Subject:** Mitigating async worker race conditions in Python

Hi Srikumar,

Wipro's insights on microservices sizing highlight how asynchronous tasks and bursty event webhooks often encounter race conditions and queue starvation at enterprise scale.

At LexoLegal, I solved this by engineering an idempotent Celery and Redis worker pipeline with atomic distributed locking and 10s countdown requeues, eliminating worker collisions and duplicate processing under retry storms across 1,024 automated Pytest cases. I also open-sourced Doubtless (github.com/amanverma-765/doubtless), a containerized 4-stage streaming engine with distributed tracing in OpenTelemetry.

Worth 15 minutes to chat through the trade-offs?

Best,  
Aman Verma  
+91 6386617608 | github.com/amanverma-765

---

## 2. Day 5 Follow-Up Email (Strictly 2 lines)

Hi Srikumar,

Following up on my note regarding worker idempotency. I recently benchmarked custom hybrid retrieval pipelines down to 8.9ms on CPU (github.com/amanverma-765/ncert-rag-evals) and would welcome comparing notes with your engineering team.

Best,  
Aman

---

## 3. 1-Weekend MVP Specification: Resilient Enterprise Batch Worker

- **Objective:** Demonstrate zero-duplicate webhook processing and automated worker recovery under simulated retry storms.
- **Scope:**
  - *Builds:* FastAPI webhook receiver, Celery task workers with Redis atomic locking (`SETNX` with TTL), exponential backoff requeuing with a 90-retry ceiling, and RFC 9457 structured error responses.
  - *Skips:* Proprietary ERP/CRM integrations, custom UI frontend.
- **Tech Stack:** Python 3.12, FastAPI, Celery, Redis, Pytest, Docker Compose.
- **Milestones:**
  1. *Saturday AM:* Scaffold FastAPI ingress, Celery worker app, and Docker Compose environment.
  2. *Saturday PM:* Implement Redis distributed locking, idempotent diffing engine, and 10s countdown retry logic.
  3. *Sunday AM:* Write comprehensive Pytest suite asserting zero duplicate records across 500 concurrent webhook calls.
  4. *Sunday PM:* Package as a one-command `docker compose up` demo and record a 60-second Loom walkthrough.
- **Deliverables:**
  - Public GitHub repository: `github.com/amanverma-765/idempotent-worker-mvp`
  - 100% passing Pytest suite with concurrency assertions
  - Interactive OpenAPI Swagger documentation
