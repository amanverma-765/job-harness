#import "../../../core/templates/cover_letter_base.typ": cover_letter

#show: cover_letter.with(
  name: "Aman Verma",
  location: "Jaunpur, UP, India",
  phone: "+91 6386617608",
  email: "akverma4aman@gmail.com",
  linkedin: "linkedin.com/in/amanverma765",
  site: "github.com/amanverma-765",
  date_str: "November 23, 2026",
  recipient_name: "Engineering Hiring Team",
  recipient_title: "",
  company_name: "Wipro Limited",
  company_address: "Bengaluru, Karnataka, India",
  font_size: 10.5pt,
  leading: 0.72em,
)

Wipro's strategic deployment of the *ai360* ecosystem and *FullStride Cloud* highlights the necessity of building modern, resilient backend services capable of meeting strict enterprise delivery SLAs. As engineering teams transition complex workloads to cloud-native microservices, maintaining data integrity, worker idempotency, and high unit-test coverage becomes essential to prevent downstream client UAT bottlenecks. Having engineered production-grade Python backend services with asynchronous task architectures, this background aligns directly with the Developer L2 objectives at Wipro.

At LexoLegal, I architected 38 asynchronous *REST API* endpoints in *FastAPI*, *SQLAlchemy 2.0*, and *PostgreSQL* behind an *Nginx* reverse proxy, establishing *RFC 9457* structured error contracts and *Alembic* migrations. To eliminate race conditions during heavy client ingestion, I engineered an automated 12-hour background refresh pipeline using *Celery* and *Redis* with atomic distributed locks, guaranteeing zero duplicate alerts and zero message loss under bursty retry storms. Additionally, in the open-source *Doubtless* project, I designed an asynchronous four-stage media processing engine in *Celery* and *Redis* that transcodes HLS streams and transcribes audio in under 10 seconds via Groq Whisper.

Engineering discipline requires strict empirical verification and test automation before shipping code to production. In LexoLegal, all API surfaces and background tasks were validated against a comprehensive test suite of 1,024 *Pytest* test cases, eliminating regressions before deployment. In *NCERT RAG Evals*, I constructed an empirical retrieval engine in *Python*, *SQLite* FTS5, and *ChromaDB* that achieved *86.9% Recall\@5* in 8.9ms on CPU, validated through paired McNemar statistical significance tests (p = 0.0021) across 92 unit tests.

I am available immediately for full-time onboarding and eager to contribute to Wipro's digital engineering teams in Bengaluru. Given the opportunity, I welcome an introductory conversation to discuss how my systems testing rigor and Python backend engineering experience can support your ongoing client delivery commitments.
