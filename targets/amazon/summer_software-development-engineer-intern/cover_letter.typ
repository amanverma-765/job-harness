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

Amazon Development Center India's engineering focus on fault-tolerant distributed microservices, safe idempotent retries, and AI-powered developer workflows aligns directly with the backend and systems work I build in production. Operating services where development cycles are measured in weeks requires full lifecycle ownership, strict relational integrity, and observable asynchronous pipelines that stay resilient under concurrent retry load.

During my Software Development Engineer internship at *LexoLegal*, I implemented 38 asynchronous *REST APIs* in *FastAPI* and *SQLAlchemy 2.0* across 12 *PostgreSQL* tables behind *Nginx*, backed by *1,024 Pytest test cases*. To prevent duplicate alerts and worker race conditions, I automated a 12-hour *Celery* and *Redis* refresh sweep using an idempotent diffing engine, atomic *Redis* distributed locks, and 10s countdown requeues. I also engineered an autonomous assistant in *Pydantic AI* orchestrating *Model Context Protocol (MCP)* clients with *sub-2s latency*, alongside high-throughput *Kotlin*, *Spring Boot*, and *PostgreSQL* worker pipelines at *Webxela*.

My open-source projects emphasize empirical benchmarking and production observability over assumptions. In *doubtless*, I designed a containerized 4-stage *Celery* and *Redis* ingestion pipeline with thread-safe *SQLite* WAL storage, *Docker*, and distributed tracing via *OpenTelemetry* and *Logfire* across *107 test cases*. In *ncert-rag-evals*, I built a hybrid *SQLite* FTS5 and *ChromaDB* retrieval engine in *Python* that achieved *86.9% Recall\@5 in 8.9ms on CPU*, cutting latency by *99.8%* and verifying significance (*p = 0.0021*) across 92 *Pytest* unit tests.

Amazon's ownership culture and commitment to operational excellence resonate strongly with how I ship and debug software. As a 2027 Computer Science graduating student, I am available full-time for the 6-month January 2027 internship in Bengaluru and welcome an introductory technical conversation.

Sincerely, \ \
#text(weight: "bold")[Aman Verma]
