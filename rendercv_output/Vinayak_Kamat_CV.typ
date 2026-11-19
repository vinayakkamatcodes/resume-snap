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
    day: 19,
  ),
)


= Vinayak Kamat

  #headline([AI Engineer | Python Backend | Generative AI & LLM Systems])

#connections(
  [#connection-with-icon("location-dot")[Mumbai, India]],
  [#link("mailto:vinayakkamat001@gmail.com", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[vinayakkamat001\@gmail.com]]],
  [#link("tel:+91-72081-14510", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[072081 14510]]],
  [#link("https://linkedin.com/in/vinayak-kamat-81b8901a0", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[vinayak-kamat-81b8901a0]]],
  [#link("https://github.com/vinayakkamatcodes", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[vinayakkamatcodes]]],
)


== Summary

AI\/ML Engineer with professional experience building production software, Python backend services, and AI-powered applications. Experienced in developing LLM-based systems, Retrieval-Augmented Generation (RAG) pipelines, REST APIs, and machine learning deployment workflows. Hands-on experience with Python, FastAPI, PyTorch, LangChain, AWS, Docker, and MLflow. Built an LLM reliability gateway integrating secondary-model analysis and application observability, along with an offline AI assistant using llama.cpp. Open-source contributor with a merged fix in the Snapcrafters Discord project. Currently pursuing an MSc in Financial Engineering.

== Skills

#strong[Programming Languages:] Python, C++, JavaScript, Dart, Kotlin

#strong[Backend & Software Engineering:] FastAPI, Flask, REST APIs, backend services, modular application design, API integration

#strong[Generative AI & LLM Engineering:] LLM applications, RAG, LangChain, LlamaIndex, ChromaDB, llama.cpp, GGUF, prompt engineering

#strong[AI & Machine Learning:] PyTorch, Transformers, OpenCV, spaCy, ONNX, model inference optimization

#strong[AI Reliability & Observability:] LLM response analysis, hallucination risk assessment, model calibration, Datadog

#strong[Cloud & Infrastructure:] AWS Lambda, Amazon S3, Amazon ECR, DynamoDB, Docker, MLflow

#strong[Data Processing:] NumPy, Pandas, data processing pipelines

#strong[Linux & Open Source:] Linux, Ubuntu, Snap packaging, snapcraft.yaml, desktop integration, URI schemes, Git, GitHub

== Experience

#regular-entry(
  [
    #strong[KAN Innovations], Junior AI\/ML Engineer

    - Develop and integrate Python-based software components for production AI\/ML applications and model inference workflows.

    - Design and implement end-to-end Retrieval-Augmented Generation (RAG) pipelines for domain-specific information retrieval and LLM-powered applications.

    - Integrate machine learning models into production application workflows using Python and AWS services.

    - Optimize PyTorch model inference through ONNX conversion to improve deployment efficiency.

    - Develop cloud-based deployment workflows using AWS Lambda, ECR, S3, and DynamoDB.

    - Use MLflow for experiment tracking, model versioning, and reproducible machine learning workflows.

    - Improve model calibration and prediction reliability for production machine learning applications.

  ],
  [
    Mumbai, India

    May 2025 – present

    

    1 year 7 months

  ],
)

#regular-entry(
  [
    #strong[KAN Innovations], ML Engineer Intern

    - Developed a PyTorch-based medical image classification model for ulcer detection, achieving approximately 85\% accuracy.

    - Improved an eye-posture detection model using computer vision and machine learning techniques.

    - Contributed to model development, experimentation, and integration within applied machine learning workflows.

  ],
  [
    Mumbai, India

    Feb 2025 – May 2025

    

    3 months

  ],
)

== Projects

#regular-entry(
  [
    #strong[Aethelgard - LLM Reliability Gateway]

    #summary[Python-based backend gateway for real-time LLM response analysis, risk assessment, and application observability.]

    - Developed a FastAPI service to process LLM responses and integrate automated response-risk analysis.

    - Implemented a secondary-model analysis pipeline to assess semantic risks and potentially unreliable LLM responses.

    - Designed modular components for integrating response validation into LLM application workflows.

    - Integrated risk-metric reporting with Datadog for application observability.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[Financial AI Agent]

    #summary[Python-based prototype for financial information retrieval and LLM-powered reasoning.]

    - Developed retrieval and reasoning components for processing financial information using Python and language models.

    - Implemented modular components for query routing and response refinement.

    - Explored agent-based workflows for generating structured responses from retrieved information.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[nanoMind - Offline AI Assistant]

    #summary[Android application for running quantized language models locally without an internet connection.]

    - Integrated llama.cpp to execute quantized GGUF language models on Android devices.

    - Implemented real-time token streaming using Kotlin Coroutines and Jetpack Compose.

    - Worked on model loading and inference optimization for resource-constrained ARM-based devices.

  ],
  [
  ],
)

== Open Source Contributions

#regular-entry(
  [
    #strong[Discord for Linux - Snapcrafters]

    - Identified and fixed a Linux desktop integration issue preventing browsers from opening Discord invite links through the discord:\/\/ URI scheme.

    - Updated snapcraft.yaml to inject the x-scheme-handler\/discord MIME type into the desktop entry during the Snap build process.

    - Contributed the fix to the Snapcrafters Discord repository; the change was merged.

  ],
  [
  ],
)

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
    #strong[I.K. Gujral Punjab Technical University], Computer Science and Engineering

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

Participated in Kaggle competitions focused on applied machine learning.

Developed independent software and AI\/ML projects published on GitHub.
