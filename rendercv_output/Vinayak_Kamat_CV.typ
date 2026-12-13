// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Vinayak Kamat",
  title: "Vinayak Kamat - CV",
  footer: context { [#emph[Vinayak Kamat -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Dec 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "us-letter",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.7in,
  page-right-margin: 0.7in,
  page-show-footer: true,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 79, 144),
  colors-headline: rgb(0, 79, 144),
  colors-connections: rgb(0, 79, 144),
  colors-section-titles: rgb(0, 79, 144),
  colors-links: rgb(0, 79, 144),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Source Sans 3",
  typography-font-family-name: "Source Sans 3",
  typography-font-family-headline: "Source Sans 3",
  typography-font-family-connections: "Source Sans 3",
  typography-font-family-section-titles: "Source Sans 3",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: false,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_partial_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.2em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: true,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0cm,
  entries-highlights-space-between-items: 0cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 12,
    day: 12,
  ),
)


= Vinayak Kamat

  #headline([Applied AI & Agentic Systems Engineer | LangGraph, RAG & Evaluation])

#connections(
  [#connection-with-icon("location-dot")[Mumbai, India]],
  [#link("mailto:vinayakkamat001@gmail.com", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[vinayakkamat001\@gmail.com]]],
  [#link("tel:+91-72081-14510", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[072081 14510]]],
  [#link("https://linkedin.com/in/vinayak-kamat-81b8901a0", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[vinayak-kamat-81b8901a0]]],
  [#link("https://github.com/vinayakkamatcodes", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[vinayakkamatcodes]]],
)


== Summary

AI\/ML Engineer with hands-on experience building agentic workflows, tool integrations, RAG pipelines, and automated evaluation harnesses in Python. Skilled in LangGraph, LangChain, Model Context Protocol (MCP) tooling, vector retrieval, pytest, and CI\/CD-backed model\/agent evaluation, with a strong background in production ML systems and quantitative analysis.

== Skills

#strong[Languages & Testing:] Python (type annotations, pytest), C++, JavaScript, SQL

#strong[Agents, LLMs & RAG:] LangGraph, LangChain, MCP (Model Context Protocol), RAG, Chroma, Embeddings, Prompt Engineering, LLM Evaluation & Regression Harnesses

#strong[ML, CV & Infra:] PyTorch, ONNX, OpenCV, YOLO, FastAPI, Flask, Docker, Redis, AWS (Lambda, ECR, EC2, S3, DynamoDB), MLflow, Git & CI\/CD

== Experience

#regular-entry(
  [
    #strong[KAN Innovations], AI\/ML Engineer

    - Automated LLM Workflow & Evaluation Pipeline (Vidur): Built an end-to-end LLM pipeline orchestrated via n8n on AWS EC2 with Gemini models, response\/semantic caching via Redis (cutting LLM API costs by 40\%), and an automated evaluation flywheel to benchmark outputs and catch regressions.

    - Data & Signal Processing Pipelines: Built and integrated signal-processing algorithms and Flask-based data routing services with validation and failure handling, reducing pipeline execution time by 30 seconds per run.

  ],
  [
    Mumbai, Maharashtra

    June 2026 – present

    

    7 months

  ],
)

#regular-entry(
  [
    #strong[KAN Innovations], Junior AI\/ML Engineer

    - RAG & Model Reliability: Built and evaluated Retrieval-Augmented Generation (RAG) pipelines and improved model calibration for dependable production outputs.

    - Production ML & Inference Optimization (Dermasole): Built automated data and inference pipelines on AWS (ECR, Lambda, S3, DynamoDB) with MLflow tracking and PyTorch-to-ONNX conversion for 2x faster inference.

    - Computer Vision & Dataset Pipelines: Created vision pipelines using CVAT, Roboflow, PyTorch\/YOLO (97\% accuracy), and OpenCV.

  ],
  [
    Mumbai, Maharashtra

    May 2025 – June 2026

    

    1 year 2 months

  ],
)

#regular-entry(
  [
    #strong[KAN Innovations], ML Engineer Intern

    - Trained and evaluated supervised deep learning models in PyTorch (achieving \~85\% accuracy on ulcer detection) and improved eye posture detection through iterative experimentation and error analysis.

  ],
  [
    Mumbai, Maharashtra

    Feb 2025 – May 2025

    

    3 months

  ],
)

== Projects

#regular-entry(
  [
    #strong[KathaForge | Multi-Agent Orchestration & Evaluation Pipeline]

    #summary[Multi-agent workflow and automated evaluation pipeline built with LangGraph, FastAPI, and Docker.]

    - Implemented stateful agent nodes, edges, and deduplication\/validation steps with an automated LLM-as-a-Judge evaluation harness to catch output regressions.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[Sec-Data-Classifier | Document Classification & Testing Suite]

    #summary[Sensitive data and document classification service built with MLflow, FastAPI, and pytest.]

    - Developed modular Python classification components, experiment tracking via MLflow, and unit\/integration test suites in pytest.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[Aethelgard | LLM Governance & Hallucination Evaluation Gateway]

    #summary[FastAPI-based gateway for real-time LLM response analysis, hallucination detection, and risk scoring.]

    - Built automated evaluation checks and telemetry streaming to Datadog to monitor model behavior and reliability risks.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[Travel Assist | LangChain Workflow Assistant]

    #summary[Conversational workflow assistant built with LangChain for multi-step planning and structured outputs.]

    - Implemented modular LangChain workflows, prompt templates, and structured output parsing in Python.

  ],
  [
  ],
)

== Open Source

#regular-entry(
  [
    #strong[Snapcrafters \/ Discord (Commit d1db524)]

    - Contributed packaging and maintenance updates to the community-maintained Discord Snap package.

  ],
  [
  ],
)

== Education

#education-entry(
  [
    #strong[WorldQuant University], Financial Engineering (Quantitative Modeling, Stochastic Calculus, Time Series & Financial Econometrics)

  ],
  [
    Remote, Washington DC

    Sept 2025 – July 2026

  ],
  degree-column: [
    #strong[MSc (Coursework Completed)]
  ],
)

#education-entry(
  [
    #strong[Punjab Technical University], Computer Science

  ],
  [
    Punjab, India

    Sept 2021 – May 2025

  ],
  degree-column: [
    #strong[B.Tech]
  ],
)

== Achievements

Qualified the Graduate Aptitude Test in Engineering (GATE) in Computer Science.

Participated in applied machine learning competitions on Kaggle and quantitative trading challenges.
