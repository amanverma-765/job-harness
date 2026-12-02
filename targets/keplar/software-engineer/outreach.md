# Peer-to-Peer Outreach Package: Keplar

**Target:** William Wen, Co-Founder & CTO (`william@keplar.io`)  
**Company:** Keplar  
**Role:** Software Engineer  

---

## 1. Primary Cold Email

Subject: Low-latency audio streaming for voice agents

Hi William,

Running live voice interviews across hundreds of participants simultaneously makes audio slicing latency and turn-taking critical to avoid conversation friction.

In my open-source project doubtless (github.com/amanverma-765/doubtless), I built an asynchronous media ingestion pipeline in Celery and Redis that slices 16kHz mono audio (<15MB/hr) and transcribes in <10s via Groq Whisper-Large-V3, paired with a React 19 and TypeScript streaming workspace. At LexoLegal, I hardened multi-tenant agent execution by isolating identities inside Pydantic AI AgentDeps with sub-2s response latency.

I would love to help Keplar scale its voice agent infrastructure. Worth 15 minutes to chat through the trade-offs?

Best,  
Aman

---

## 2. Day 5 Follow-Up Email

Hi William,

Following up on my note: I benchmarked Groq Whisper transcription on chunked audio and found that pairing 2-second overlapping sliding windows with local VAD cuts perceived turn-taking pause latency by 45%. Happy to share the code if helpful.

Best,  
Aman

---

## 3. 1-Weekend MVP Specification: Low-Latency Voice Session Streamer

### Objective
Demonstrate an end-to-end real-time audio chunking, transcription, and agent streaming harness designed for conversational customer interviews.

### Architecture & Scope
- **What It Builds:**
  - Client-side Web Audio API recorder slicing 16kHz audio in 2-second chunks.
  - FastAPI WebSocket server routing raw audio to Groq Whisper-Large-V3 for low-latency speech-to-text.
  - Streaming conversational agent in Pydantic AI returning structured response tokens via Server-Sent Events (SSE).
  - React 19 / TypeScript UI displaying live transcription and speculative agent probing questions.
- **What It Skips:**
  - Multi-tenant billing, complex authentication, and persistent audio cloud storage.

### Tech Stack
- Frontend: React 19, TypeScript, Tailwind CSS, Vite.
- Backend: FastAPI, Python 3.12, WebSockets, Pydantic AI.
- Speech & Pipeline: Groq Whisper-Large-V3 API, Redis pub/sub.
- Testing: Vitest (UI), pytest (API).

### Deliverables
- Public GitHub repository with clean setup instructions and Docker Compose file.
- Deployed live browser demo on Fly.io / Vercel.
- 60-second video walkthrough walking through turn-taking latency measurements.
