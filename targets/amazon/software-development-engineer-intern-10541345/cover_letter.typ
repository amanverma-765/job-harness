#import "../../../core/templates/cover_letter_base.typ": cover_letter

#show: cover_letter.with(
  name: "Aman Verma",
  location: "Varanasi, UP, India",
  phone: "+91 6386617608",
  email: "akverma4aman@gmail.com",
  linkedin: "linkedin.com/in/amanverma765",
  site: "github.com/amanverma-765",
  date_str: "November 26, 2026",
  recipient_name: "Engineering Hiring Team",
  recipient_title: "",
  company_name: "Amazon",
  company_address: "Bengaluru, Karnataka, India"
)

Dear Engineering Hiring Team,

Scaling distributed storage, indexing, and asynchronous worker pipelines at Amazon ADCI requires guaranteeing idempotency and predictable tail latency even under concurrent retries and network partitions. As documented in the Amazon Builders' Library, preventing worker race conditions and duplicate downstream writes is central to operating resilient multi-tiered services at global scale. Having engineered fault-tolerant backend services and local-first retrieval engines from scratch, these reliability challenges align directly with my systems work.

During my Software Development Engineer internship at *LexoLegal*, I implemented 38 asynchronous *REST APIs* in *FastAPI* and *SQLAlchemy* across 12 *PostgreSQL* tables behind Nginx, and automated a 12-hour case refresh sweep in *Celery* and *Redis*. To eliminate worker race conditions under retry storms, I paired atomic *Redis* distributed locks with 10s *Celery* countdown requeues at a 90-retry ceiling and a two-stage deduplicated notification pipeline. At *Webxela*, I also built a 25-thread *Kotlin* and *Spring Boot* trademark monitoring engine alongside idempotent *OAuth 2.0* webhook ingestion in *Docker*.

My engineering workflow emphasizes empirical verification over assumptions. In *ncert-rag-evals*, I implemented custom hybrid search in *SQLite* FTS5 and *ChromaDB*, proving that Reciprocal Rank Fusion achieved *86.9% Recall\@5 in 8.9ms on CPU* (a *99.8% latency cut*) with paired McNemar significance (*p = 0.0021*) across 92 *Pytest* unit tests. In *doubtless*, I instrumented a 4-stage *Celery* media ingestion pipeline with *OpenTelemetry* and *Logfire* tracing across 107 test cases, complementing the *1,024 Pytest test cases* validating *LexoLegal*.

Graduating with a B.Tech in Computer Science and Engineering in May 2027, I am available for a full-time 6-month in-person internship between January and June 2027 in Bengaluru or any Indian ADCI location. I welcome an introductory conversation to discuss how my background in distributed reliability and retrieval systems can contribute to your team.

Sincerely, \ \
#text(weight: "bold")[Aman Verma]
