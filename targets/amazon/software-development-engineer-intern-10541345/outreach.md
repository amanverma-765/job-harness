# Cold Outreach Package: Amazon - Software Development Engineer Intern (Job ID: 10541345)

## Peer-to-Peer Cold Email
- **Recipient:** Software Development Manager / Engineering Leader, ADCI Bengaluru
- **Subject:** Idempotent retries and lock safety in queues
- **Body:**
  Saw Amazon Builders' Library's focus on idempotent APIs for safe retries under network partitions. In worker queues, high-frequency client retries often trigger worker race conditions and duplicate downstream writes.

  At LexoLegal, I designed an idempotent asynchronous sweep using Redis distributed locks and Celery countdown requeues with a 90-retry ceiling, eliminating duplicate execution across 1,024 Pytest cases. I also published an empirical hybrid search benchmark (`ncert-rag-evals`) cutting CPU retrieval latency by 99.8% to 8.9ms.

  Public implementations and test benches are live on GitHub: https://github.com/amanverma-765.

  Worth 15 minutes to chat through distributed reliability trade-offs?

---

## Day 5 Follow-Up Email
Following up on my note regarding idempotent worker queues; I also instrumented OpenTelemetry tracing across a 4-stage Celery and Redis ingestion pipeline in `doubtless` (107 test cases). Happy to share a concise walkthrough of the lock-expiry trade-offs if helpful.

---

## 1-Weekend MVP Specification: Distributed Idempotency & Safe Retry Engine
- **Scope:** A focused asynchronous event worker service demonstrating the Amazon Builders' Library pattern for safe retries. It accepts requests with client idempotency keys, tracks state transitions in Redis, acquires atomic distributed locks to block concurrent duplicate executions, and routes transient failures through exponential backoff with jitter into a dead-letter queue. Out of scope: multi-region consensus or custom storage engines, keeping focus strictly on single-region concurrency correctness.
- **Stack:** Python, FastAPI, Celery, Redis, PostgreSQL, Docker Compose, Pytest.
- **Deliverable:** Public GitHub repository with one-command Docker Compose startup, concurrency stress tests in Pytest, deployed demo URL, and a 60-second Loom walkthrough showing concurrent duplicate requests safely deduplicated.
