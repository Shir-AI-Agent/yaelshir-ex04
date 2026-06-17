# Project Execution Plan (PLAN) - Multi-Agent Structural Academic Orchestrator
**Group Name:** yaelshir  
**Course:** Advanced Artificial Intelligence Systems: Introduction to LLMs, Agents & Multi-Agent Systems  
**Lecturer:** Dr. Yoram Segal  

---

## 1. Project Overview & Methodology
This document outlines the step-by-step execution strategy for developing and deploying the Multi-Agent Academic Orchestrator. The methodology follows an iterative Software Development Life Cycle (SDLC), moving from raw data extraction to a fully compiled, 30+ page LuaLaTeX academic artifact tailored for Prof. Hanan Maoz's Theoretical Seminar.

---

## 2. Execution Phases

### Phase 1: Environment & Infrastructure Setup
* **Objective:** Establish the foundation for multi-agent execution and local compilation.
* **Tasks:**
  * Configure Google Colab runtime for Python execution and data manipulation.
  * Install dependencies: `pypdf` for text extraction, `matplotlib` and `numpy` for vector visualizations.
  * Validate local MiKTeX installation and configure TeXworks to utilize the **LuaLaTeX** engine for optimal BiDi (Hebrew-English) support.
  * Integrate the course-mandated `hebrew-academic-template.cls` layout logic.

### Phase 2: Data Ingestion & Semantic Segregation
* **Objective:** Extract raw text from source PDFs while neutralizing repetition and invalid byte streams.
* **Tasks:**
  * Develop the `CompilerAgent` with advanced RegEx sanitization skills to purge hidden binary characters (e.g., `^^@`) and unescaped LaTeX control symbols.
  * Implement the **SemanticSlicerAgent** to divide the cleaned text into 4 strictly isolated thematic pools (Chapters 1-4).
  * *Constraint Met:* Eliminate structural plagiarism and repeated citations across the generated output.

### Phase 3: Multi-Agent Orchestration Development
* **Objective:** Code the decentralized intelligence layer to autonomously manage document chapters.
* **Tasks:**
  * **Chapter Agents (Methodology, Process, Statistical, Managerial):** Program each agent to govern 6 subsections, synthesizing deep multi-paragraph Hebrew content paired with a single focused English quote.
  * **VisualizerAgent:** Automate the rendering of the `mediation_chart.png` structural framework and script a LaTeX `fancytable` mapping SEM Goodness-of-Fit parameters.
  * **Master Orchestrator:** Build the unified script loop (`main_pipeline.py`) to chain outputs securely.

### Phase 4: Volume Scaling & Layout Stabilization (30+ Pages Target)
* **Objective:** Expand the document dynamically to meet the strict 30-page minimum without artificial padding.
* **Tasks:**
  * Scale the architecture from 16 to exactly 24 subsections.
  * Inject macro separation commands (`\clearpage`) for the Table of Contents.
  * Remove volatile environments (`listoffigures`, recursive `notebox` macros) that cause LuaLaTeX "Runaway argument" fatal crashes.
  * Author Chapter 5 (Integrative Summary) to close out the document's academic loop.

### Phase 5: Testing, QA & Compilation (The "Debugging Iterations")
* **Objective:** Ensure zero-error compilation across a multi-pass LuaLaTeX sequence.
* **Tasks:**
  * **Pass 1:** Generate `main.tex` via the orchestrator.
  * **Pass 2:** Flush local cache directories (`.aux`, `.toc`, `.log`).
  * **Pass 3:** Execute three (3) consecutive LuaLaTeX compiles in TeXworks to solidify hierarchical page numbers and structural references.
  * *Validation:* Confirm output `yaelshir-ex04.pdf` exceeds 32 pages with coherent layouts.

### Phase 6: Final Deployment & Submission
* **Objective:** Package the final deliverables for Dr. Yoram Segal's grading system.
* **Tasks:**
  * Finalize metadata across Markdown docs (`README.md`, `PRD.md`, `PLAN.md`, `TODO.md`).
  * Push all code, artifacts, and documentation to the public GitHub repository.
  * Populate the official Word/PDF Moodle submission template with the GitHub URL and assign the correct self-grade (Target: 94).