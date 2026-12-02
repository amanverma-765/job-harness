#import "../../../core/templates/cover_letter_base.typ": cover_letter

#show: cover_letter.with(
  name: "Aman Verma",
  location: "Jaunpur, UP, India",
  phone: "+91 6386617608",
  email: "akverma4aman@gmail.com",
  linkedin: "linkedin.com/in/amanverma765",
  site: "github.com/amanverma-765",
  date_str: "November 23, 2026",
  recipient_name: "William Wen",
  recipient_title: "Co-Founder & CTO",
  company_name: "Keplar",
  company_address: "Toronto, ON, Canada"
)

Dear William Wen,

Keplar's work turning qualitative customer discovery into high-scale quantitative signal through conversational voice agents addresses a pivotal orchestration challenge in applied AI. Running live voice interviews across hundreds of participants simultaneously demands deterministic control over audio pipelines, streaming latency, and agent state transitions. Having spent the past year building autonomous agents and streaming interfaces, I have focused directly on the latency and security boundaries essential for enterprise systems.

In my open-source project *doubtless*, I built an asynchronous media pipeline in *Celery* and *Redis* that slices 16kHz audio and transcribes in under 10 seconds via *Groq Whisper-Large-V3*, feeding an interactive agent in *Pydantic AI* and *FastAPI*. On the client, I engineered a streaming workspace in React 19, *TypeScript*, and Tailwind CSS, consuming SSE token streams with AbortSignal cancellation. Additionally, at *LexoLegal*, I developed 'Munshi', an autonomous WhatsApp assistant orchestrating *Model Context Protocol (MCP)* tools across Google Drive and Calendar with *sub-2s latency*, while implementing 38 *REST APIs* across 12 *PostgreSQL* tables backed by *Alembic* migrations.

My engineering focus prioritizes empirical benchmarking and verifiable correctness over untested assumptions. In *ncert-rag-evals*, I built an empirical benchmark in *Python* and *SQLite FTS5*, proving that Reciprocal Rank Fusion (RRF) achieved *86.9% Recall\@5 in 8.9ms on CPU*, cutting latency by *99.8%* with statistical significance (*p = 0.0021* across 92 *Pytest* suites). At LexoLegal, I hardened agent execution by isolating identities within Pydantic AI AgentDeps, eliminating prompt injection and guarding worker jobs with atomic *Redis* locks.

As an AI-native builder who works autonomously and ships end-to-end, I am energized by Keplar's mission of scaling customer understanding for brands like Clorox and Atlassian. I am available for immediate engagement, ready to collaborate with your team, and eager to discuss how my systems and speech pipeline experience can accelerate your voice agent platform.

Sincerely, \ \
#text(weight: "bold")[Aman Verma]
