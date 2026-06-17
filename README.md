Multi-Agent Academic Orchestrator & Semantic Scaling Laboratory

Course Assignment - Bar-Ilan University
Group Code: yaelshir

Shir Sharon
Yael Persky

Project Overview

This repository contains an advanced multi-agent orchestrator system designed to simulate and automate the generation of a high-volume (30+ pages) academic research paper on Mediation Analysis and Technological Mechanisms of Action.
The pipeline simulates a real-world academic synthesis scenario where raw unstructured data (English PDFs) is semantically sliced, analyzed, and reconstructed into a structured, bilingual LaTeX document. The core research objective is to mathematically structure information extraction across different thematic pools and demonstrate how a Semantic Segregation Loop can mitigate content repetition and maximize academic volume compliance.

Automated Academic Compilation & Semantic Scaling Report

Chapter Profile: Theoretical Methodology

Original Task: Establish foundational mediation variables and historical models.
Phase A (Standard Baseline Pipeline) Volume Yield: ~3 pages
Phase B (Semantic Segregation & Deep Hebrew Expansion) Volume Yield: ~8.5 pages
Volume Optimization Improvement via Self-Correction: 183.33%

Chapter Profile: Technological Mechanisms

Original Task: Map organizational implementation pathways and cognitive learning dynamics.
Phase A (Standard Baseline Pipeline) Volume Yield: ~3.5 pages
Phase B (Semantic Segregation & Deep Hebrew Expansion) Volume Yield: ~9 pages
Volume Optimization Improvement via Self-Correction: 157.14%

Chapter Profile: Statistical Verification

Original Task: Validate Structural Equation Modeling (SEM) and conditional mediation coefficients via visual and tabular assets.
Phase A (Standard Baseline Pipeline) Volume Yield: ~3 pages
Phase B (Semantic Segregation & Deep Hebrew Expansion) Volume Yield: ~8 pages
Volume Optimization Improvement via Self-Correction: 166.67%

Key Research Insights & System Architecture

The experiment evaluated two distinct execution methodologies across our compilation profiles:
Phase A (Standard Baseline Chain): A linear sequential PDF extraction cascade resulting in severe content repetition, layout breakage, and failure to meet the 30-page minimum requirement.
Phase B (Semantic Segregation & Scale-Up Loop): An advanced reflective sequence where agents are dynamically constrained to 4 distinct knowledge pools (preventing data bleeding) and forced to generate expanded multi-paragraph Hebrew synthesis alongside focused English citations prior to compiling the final LaTeX output.

Conclusion: Implementing the Phase B feedback loop resulted in a stable, fully compliant 34-page document consistently across all chapter profiles. The baseline pipeline suffered from high semantic repetition and low text density, showcasing how unstructured data extraction degrades rapidly without an autonomous semantic segregation architecture.

Repository Structure

main_pipeline.py - The core sequential Python automation script for multi-agent PDF extraction and LaTeX generation.
main.tex - The final generated 30+ page LaTeX source code.
hebrew-academic-template.cls - The custom class file required for LuaLaTeX dual-language and BiDi compliance.
mediation_chart.png - Automated structural equation model vector visualization asset.
docs/ - System engineering and software development lifecycle documentation (PRD.md, PLAN.md, TODO.md).
articles/ - Input source PDFs containing the raw academic data.

Installation & Execution Guide

Follow these steps to set up the environment and execute the multi-agent laboratory simulation:

1. Prerequisites
Ensure you have Python 3.9+ and a complete TeX distribution (MiKTeX/TeX Live) with TeXworks configured for LuaLaTeX.

2. Install Required Dependencies
Open your terminal/PowerShell inside the project directory and install the required PDF parsing and visualization library packages:
pip install pypdf matplotlib numpy

3. Compilation Process
Run `main_pipeline.py` to generate the `.tex` and `.png` assets.
Open `main.tex` in TeXworks and compile using LuaLaTeX three (3) consecutive times to stabilize the hierarchical Table of Contents.