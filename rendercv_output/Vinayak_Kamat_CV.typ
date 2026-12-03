// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Vinayak Kamat",
  title: "Vinayak Kamat - CV",
  footer: context { [#emph[Vinayak Kamat -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Nov 2026] ],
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
    month: 11,
    day: 30,
  ),
)


= Vinayak Kamat

  #headline([Machine Learning Engineer | LLMs, NLP & Production AI Systems])

#connections(
  [#connection-with-icon("location-dot")[Mumbai, India]],
  [#link("mailto:vinayakkamat001@gmail.com", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[vinayakkamat001\@gmail.com]]],
  [#link("tel:+91-72081-14510", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[072081 14510]]],
  [#link("https://linkedin.com/in/vinayak-kamat-81b8901a0", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[vinayak-kamat-81b8901a0]]],
  [#link("https://github.com/vinayakkamatcodes", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[vinayakkamatcodes]]],
)


== Summary

Machine Learning Engineer at KAN Innovations with hands-on experience designing, evaluating, and deploying production LLM, NLP, and computer vision pipelines. Skilled in Python, LangChain, MLflow, PyTorch, ONNX, and AWS serverless infrastructure, with proven impact reducing LLM inference costs by 40\% via Redis caching, accelerating model inference by 2x, and building automated evaluation flywheels.

== Skills

#strong[Languages & Backend:] Python, C++, JavaScript, FastAPI, Flask, REST APIs, Docker, Linux

#strong[LLMs, NLP & GenAI:] LangChain, LLM APIs (Gemini), RAG, Prompt Engineering, Model Evaluation & Flywheels, Redis Caching, Hugging Face Transformers, spaCy, llama.cpp

#strong[ML & Computer Vision:] PyTorch, YOLO, OpenCV, ONNX, Signal Processing, CVAT, Roboflow

#strong[Cloud & MLOps:] AWS (Lambda, ECR, EC2, S3, DynamoDB), MLflow, Experiment Tracking, Model Versioning, n8n

== Experience

#regular-entry(
  [
    #strong[KAN Innovations], AI\/ML Engineer

    - #strong[Vidur (Automated Patient Remarks & Feedback Pipeline):] Architected an end-to-end LLM pipeline orchestrated via n8n on AWS EC2 using Gemini models; cut API costs by 40\% through Redis semantic\/response caching, engineered prompts for higher clinical accuracy, and built an automated evaluation flywheel to benchmark outputs and fine-tune proprietary models.

    - #strong[ABI Device Software Integration:] Took full end-to-end ownership of integrating an ABI medical device into the core desktop executable ahead of deadline, building signal-processing algorithms and Flask-based data routing services.

    - #strong[Device Performance Optimization:] Profiled and optimized software-side execution pipelines across diagnostic devices, cutting processing time by 30 seconds per run.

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

    - #strong[Dermasole (Cloud ML & Inference Pipeline):] Built an automated post-visit data and inference pipeline on AWS (ECR, Lambda, S3, DynamoDB), tracked experiments with MLflow, and converted PyTorch models to ONNX to achieve 2x faster inference.

    - #strong[Computer Vision & Eye Detection:] Annotated datasets using CVAT and Roboflow, trained a YOLO-based eye detection model achieving 97\% accuracy, and developed an OpenCV algorithm to compute foot arch index metrics.

    - #strong[RAG & Model Calibration:] Built and evaluated Retrieval-Augmented Generation (RAG) pipelines and improved model calibration for reliable production predictions.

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

    - Developed and trained multiple disease detection models from scratch in PyTorch, achieving \~85\% accuracy on ulcer detection.

    - Researched and improved eye posture detection models through iterative training and pipeline optimization.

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
    #strong[Aethelgard | LLM Governance Gateway]

    #summary[FastAPI-based AI governance gateway for real-time LLM response analysis, hallucination detection, and risk assessment.]

    - Built an LLM response evaluation pipeline using a secondary model for semantic risk assessment, hallucination detection, and Datadog metric streaming.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[Travel Assist | LangChain AI Travel Planner]

    #summary[Conversational AI travel assistant built with LangChain for multi-step itinerary generation and context-aware recommendations.]

    - #link("https://github.com/vinayakkamatcodes/travel_assist/tree/master")[GitHub] — Engineered modular LangChain chains, prompt templates, and structured output workflows in Python.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[tinyGPT | Custom Transformer Language Model]

    #summary[Ground-up implementation of a GPT-style autoregressive transformer language model in Python.]

    - #link("https://github.com/vinayakkamatcodes/tinygpt")[GitHub] — Built tokenization, self-attention blocks, and training loops from scratch to understand transformer internals.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[nanoMind | Offline AI Assistant]

    #summary[On-device AI chat application running GGUF language models locally on Android using llama.cpp and Kotlin.]

    - Implemented real-time token streaming via Kotlin Coroutines and Jetpack Compose with ARM-optimized offline inference.

  ],
  [
  ],
)

== Open Source

#strong[Snapcrafters \/ Discord:] #link("https://github.com/snapcrafters/discord/commit/d1db524c5bc0ab9d19d5f227ce19c590516f04b0")[Commit d1db524] — Contributed packaging and maintenance improvements to the community-maintained Discord Snap package.

== Education

#education-entry(
  [
    #strong[WorldQuant University], Financial Engineering

  ],
  [
    Remote

    Sept 2025 – May 2027

  ],
  degree-column: [
    #strong[MSc]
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

Qualified the Graduate Aptitude Test in Engineering (GATE).

Participated in Kaggle competitions focused on applied machine learning.
