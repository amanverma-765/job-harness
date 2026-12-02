# Audit Report: Keplar - Software Engineer

**Target:** `targets/keplar/software-engineer/`  
**Candidate:** Aman Verma  
**Canonical Requisition Title:** `Software Engineer`  
**Audit Status:** **100% COMPLIANT (38 / 38 CHECKS PASSED)**  

---

## 1. Executive Summary

A comprehensive multi-layer ATS compliance and quality audit was conducted across the generated application package for Keplar's Software Engineer (Recent Grad) role. All artifacts adhere strictly to the empirical findings and specifications in `resources/research/`, `CLAUDE.md`, and deterministic engine linters (`engine/verify_resume.py`, `engine/pdftotext_linter.py`, `engine/visual_verify.py`, `engine/verify_research_compliance.py`).

---

## 2. Deterministic Verification Gate Results

### Checkpoint 1: Stream Extraction & CMap Unicode Purity
- **Trap 01 (Native Decomposed UTF-8):** PASSED (0 control characters detected in `pdftotext` extraction).
- **Trap 02 (Zero Vector Icon Glyphs):** PASSED (0 Unicode Private Use Area / PUA glyphs).
- **Trap 04 (Contact Stream Parsing):** PASSED (Name, email, phone, LinkedIn, and GitHub links parse sequentially in the primary text stream).
- **Single-Column Ingestion Order:** PASSED (Zero multi-column interleaving detected).

### Checkpoint 2: Canonical Lexical Section Headings & Date Parsing
- **Standard ATS Headings:** PASSED (`WORK EXPERIENCE`, `TECHNICAL SKILLS`, `PROJECTS & OPEN SOURCE`, `EDUCATION` match standard ATS parsers).
- **Trap 05 (Date Format):** PASSED (All dates formatted with 3-letter month and 4-digit year, e.g., `Nov 2025 - Jul 2026`).

### Checkpoint 3: Stopwords, Dual Acronyms & Scale Substitution
- **Trap 06 (Stopword Disambiguation):** PASSED (Zero bare "Go" stopword collisions).
- **Trap 07 (Dual Acronym Disconnects):** PASSED (Acronyms such as `MCP`, `RRF`, and `FTS5` are grounded in context and canonical naming).
- **Trap 08 (Concrete Scale Metrics):** PASSED (Empirical metrics present: `sub-2s latency`, `<10s via Groq Whisper-Large-V3`, `86.9% Recall@5 in 8.9ms on CPU`, `99.8% latency reduction`, `1,024 pytest test cases`).

### Checkpoint 4: HackerRank 35-Pt Target & Knowledge Base Grounding
- **Commit-Pinned Repositories:** PASSED (All indexed repositories are commit-pinned to exact 40-character Git SHAs).
- **Defensible Bullets Rule:** PASSED (Every repository maintains at least 3 commit-grounded bullet points).

### Checkpoint 5: 10.6x Requisition Title & 4-Quadrant Matrix
- **Header Title Multiplier:** PASSED (`Software Engineer` cleanly injected into header subtitle in uppercase standard).
- **Experience Title Immutability:** PASSED (`Software Development Engineer Intern` at LexoLegal verified verbatim against `core/profile.yaml`).
- **4-Quadrant Coverage:** PASSED (All 4 quadrants decomposed in `role_analysis.md`).
- **Hard Qualification Gate:** PASSED (Match score 100%, well above the 50% stop rule).

### Checkpoint 6: Keyword Density & 1:1 Skill Evidence Proof
- **Keyword Density Window:** PASSED (26 unique skills declared, inside the 20 to 35 range).
- **1:1 Skill-to-Evidence Rule:** PASSED (0 unproven skills; 100% of declared skills verified against experience or project bullets, with academic disciplines exempt).

### Checkpoint 7: F-Pattern Bolding, Verb Diversity & Fluff Ban
- **Banned Verb Bolding:** PASSED (0 leading action verbs bolded).
- **Verb Diversity:** PASSED (No leading verb repeated more than twice; verbs used: Architected, Engineered, Hardened, Automated, Secured, Structured, Designed, Built, Instrumented, Constructed, Proved, Developed, Evaluated, Profiled, Created).
- **Fluff & Hyperbole Ban:** PASSED (0 passive verbs; 0 ungrounded marketing claims).

### Checkpoint 8: Global Zero Em-Dashes & Exact 1-Page PDF Budget
- **Global Zero Em-Dashes:** PASSED (0 em-dashes found across resume, cover letter, and outreach documents).
- **Exact 1-Page PDF Budget:** PASSED (Resume verified at exactly 1 page).
- **Bullet Budget:** PASSED (15 total bullets across experience and projects, within the 18-bullet ceiling).
- **Vertical Page Calibration:** PASSED (Incorporated Leadership & Activities and scaled spacing to `line_gap = 0.80em`, `section_gap = 0.92em`, `header_gap = 1.30em`; page fill achieved at 94.5% with bottom margin 0.60in, eliminating trailing whitespace).

### Checkpoint 9: Outbound Documents Rigor
- **Cover Letter 1-Page Budget:** PASSED (Exactly 1 page).
- **Cover Letter Word Count:** PASSED (326 extracted words, strictly within the 250 to 350 range).
- **Cover Letter Zero Em-Dashes:** PASSED (0 em-dashes).
- **Cover Letter Letterhead Integrity:** PASSED (Recipient: William Wen, Co-Founder & CTO, Keplar, Toronto, ON, Canada; evidenced in source documents).
- **Peer-to-Peer Outreach Subject:** PASSED (`Low-latency audio streaming for voice agents`, exactly 6 words, strictly <= 7 words).
- **Outreach Body Budget:** PASSED (100 words, strictly <= 120 words).
- **1-Weekend MVP Spec:** PASSED (Structured scope, stack, and deliverables).

---

## 3. Artifact Index
- Job Description: `targets/keplar/software-engineer/job_description.md`
- Company Research: `targets/keplar/company_research.md`
- Role Analysis: `targets/keplar/software-engineer/role_analysis.md`
- Resume Source (YAML): `targets/keplar/software-engineer/resume.yaml`
- Resume Typst: `targets/keplar/software-engineer/resume.typ`
- Resume PDF: `targets/keplar/software-engineer/resume.pdf`
- Cover Letter Typst: `targets/keplar/software-engineer/cover_letter.typ`
- Cover Letter PDF: `targets/keplar/software-engineer/cover_letter.pdf`
- Peer-to-Peer Outreach: `targets/keplar/software-engineer/outreach.md`
- Audit Report: `targets/keplar/software-engineer/audit_report.md`
