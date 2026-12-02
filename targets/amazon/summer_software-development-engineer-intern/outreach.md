# Cold Outreach Package: Amazon ADCI Karnataka (SDE Intern)

## 1. Peer-to-Peer Cold Email
- **Recipient:** Software Development Manager / Principal SDE, ADCI Bengaluru (`<alias>@amazon.com`)
- **Subject:** Idempotent retries and lock safety in queues
- **Body (96 words):**

Saw Amazon Builders' Library's guidance on making retries safe with idempotent APIs under network partitions. In asynchronous worker queues, high-frequency client retries quickly trigger worker race conditions and duplicate downstream writes.

At LexoLegal, I built an idempotent 12-hour Celery and Redis sweep using atomic Redis distributed locks and 10s countdown requeues (90-retry ceiling), validated across 1,024 Pytest cases. I also published an empirical RAG benchmark (`ncert-rag-evals`) cutting CPU retrieval latency by 99.8% to 8.9ms.

Public implementations and test suites are live on GitHub: https://github.com/amanverma-765.

Worth 15 minutes to chat through the trade-offs?

---

## 2. Day 5 Follow-Up Email
Following up on the idempotent retry note: I also instrumented distributed tracing with OpenTelemetry and Logfire across a 4-stage Celery/Redis pipeline in `doubtless` (107 test cases) to surface queue contention bottlenecks early. Happy to share the trace setup or walk through the lock-safety benchmarks if useful.

---

## 3. 1-Weekend MVP Specification
- **Title:** Distributed Idempotency and Safe Retry Engine
- **Scope:** Builds an asynchronous worker pipeline demonstrating the Amazon Builders' Library pattern for safe retries: generates client idempotency tokens, tracks state transitions in Redis, enforces atomic distributed locks to block concurrent duplicate requests, and applies exponential backoff with jitter plus a dead-letter queue. Skips multi-region cluster consensus to focus on single-region high-concurrency correctness.
- **Stack:** Python, FastAPI, Celery, Redis, PostgreSQL, Docker Compose, Pytest (aligned with Amazon's Python/Redis/PostgreSQL/Docker ecosystem).
- **Deliverable:** Deployed demo URL + public GitHub repository (`github.com/amanverma-765`) + 60-second Loom walkthrough showing concurrent duplicate requests safely deduplicated under load.
