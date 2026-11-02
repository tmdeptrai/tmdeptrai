// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Tran Minh Duong",
  title: "Tran Minh Duong - CV",
  footer: context { [#emph[Tran Minh Duong -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Nov 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "a4",
  page-top-margin: 1.4cm,
  page-bottom-margin: 1.4cm,
  page-left-margin: 1.8cm,
  page-right-margin: 1.8cm,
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
  typography-line-spacing: 0.55em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Source Sans 3",
  typography-font-family-name: "Source Sans 3",
  typography-font-family-headline: "Source Sans 3",
  typography-font-family-connections: "Source Sans 3",
  typography-font-family-section-titles: "Source Sans 3",
  typography-font-size-body: 9.8pt,
  typography-font-size-name: 28pt,
  typography-font-size-headline: 9.8pt,
  typography-font-size-connections: 9.8pt,
  typography-font-size-section-titles: 1.35em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: false,
  links-show-external-link-icon: true,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.5cm,
  header-space-below-headline: 0.5cm,
  header-space-below-connections: 0.5cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.3cm,
  section-titles-type: "with_partial_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.4cm,
  section-titles-space-below: 0.25cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 0.9em,
  entries-date-and-location-width: 3.4cm,
  entries-side-space: 0cm,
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
    day: 2,
  ),
)


= Tran Minh Duong

  #headline([AI Research Engineer])

#connections(
  [#link("mailto:minhduongqo@gmail.com", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[minhduongqo\@gmail.com]]],
  [#link("tel:+84-961-264-447", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[0961 264 447]]],
  [#link("https://tmdeptrai.vercel.app/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[tmdeptrai.vercel.app]]],
  [#link("https://linkedin.com/in/tran-minh-duong", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[tran-minh-duong]]],
  [#link("https://github.com/tmdeptrai", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[tmdeptrai]]],
)


== About Me

Well-qualified AI Research Engineer specializing in compact Vision-Language Models (VLMs), edge perception, and model optimization (PEFT, AWQ\/INT4 quantization, hardware-aware deployment).

Proven track record in benchmarking multimodal reasoning under constrained latency budgets, with peer-reviewed publications in Scientific Reports (Nature Portfolio) and Springer LNCS. Strong foundations in evaluation design, failure mode auditing, and empirical research methodologies.

== Education

#education-entry(
  [
    #strong[La Rochelle University], Informatique

    - #strong[Valedictorian] (Ranked 1st in cohort) | GPA: 17.05\/20 (≈ 3.78\/4)

    - Thesis: \"Historical Fidelity in OCR Post-Correction: A Comparative Study of Parameter-Efficient Fine-Tuned LLMs and Seq2Seq Models\"

  ],
  [
    La Rochelle, France

    Sept 2025 – June 2026

  ],
  degree-column: [
    #strong[BSc]
  ],
)

#education-entry(
  [
    #strong[University of Science and Technology of Hanoi], ICT (Double Degree)

    - #strong[Valedictorian] (Ranked #link("https://www.facebook.com/photo/?fbid=1069812152258421&set=pcb.1069812505591719")[1st of entire graduating class]) | GPA: 18.0\/20 (≈ 3.89\/4)

    - Awarded 100\% Merit Scholarship for 2 consecutive years

  ],
  [
    Hanoi, Vietnam

    Sept 2023 – June 2026

  ],
  degree-column: [
    #strong[BSc]
  ],
)

== Publications

#regular-entry(
  [
    #strong[Towards Efficient Context-Aware Classification with Compact VLM Architectures: Indoor Fire Case Study]

    Anh Tuan Giang, Nhat Quang Doan, #strong[Minh Duong Tran], et al.

    #link("https://doi.org/https://doi.org/10.1038/s41598-026-48743-5")[https:\/\/doi.org\/10.1038\/s41598-026-48743-5] (Scientific Reports (Nature Portfolio, 2026))

  ],
  [
    Apr 2026

  ],
)

#regular-entry(
  [
    #strong[Metadata as Prompt Context for Historical OCR Post-Correction]

    #strong[Minh Duong Tran], Emanuela Boros, Antoine Doucet

    (Proceedings of the 28th International Conference on Asia-Pacific Digital Libraries (ICADL 2026), Springer LNCS (Accepted, Oral Presentation Dec 2026))

  ],
  [
    Dec 2026

  ],
)

== Skills

#strong[Vision & Multimodal:] Compact VLMs (Qwen2.5-VL, InternVL), Context-Aware Scene Understanding, OpenCV

#strong[Optimization & Edge:] Quantization (AWQ, INT4\/NF4), PEFT\/LoRA, vLLM, Latency\/Throughput Profiling, NVIDIA Jetson

#strong[Frameworks & Tools:] PyTorch, Hugging Face (Transformers, Accelerate), Linux (Ubuntu), Git, Weights & Biases, Docker

#strong[Methodologies & Eval:] Supervised Fine-Tuning (SFT), Benchmark Construction, Failure Mode Auditing, Automated Evaluation Gates

#strong[Languages & APIs:] Python (proficient), C++, SQL, Bash, FastAPI, REST

#strong[Foreign Languages:] English C1 (IELTS 7.5), French B2 (DELF B2)

== Experience

#regular-entry(
  [
    #strong[FPT Software Innovation], Junior AI Engineer

    #summary[Develop production AI systems, focusing on robust execution pipelines, context engineering, and high-throughput retrieval.]

    - Built an end-to-end developer tool utilizing an #strong[orchestrator\/worker architecture], context engineering, and reusable artifacts to accelerate legacy codebase migration

    - Designed enterprise retrieval pipelines fusing hybrid search (dense + sparse) via #strong[Reciprocal Rank Fusion (RRF)] and cross-encoder re-ranking for reliable context retrieval

    - Engineered multi-tool execution pipelines with structured schemas and #strong[human-in-the-loop] verification gates to ensure deterministic tool invocation

    - Hardened AI services with input guardrails, token lifecycle monitoring, and security protocols to defend against prompt injection and unhandled edge inputs

    - Contributed #strong[50+ modular AI components] (Skills, custom MCP servers, and automated pipelines) recognized across internal innovation initiatives

  ],
  [
    Hanoi, Vietnam

    June 2026 – present

  ],
)

#regular-entry(
  [
    #strong[ICTLab - USTH], AI Research Assistant

    #summary[Investigated compact VLM deployment, contextual scene reasoning, and edge latency trade-offs for indoor hazard perception.]

    - Co-authored Q1 research in #strong[Scientific Reports (Nature Portfolio)] and open-sourced the #link("https://github.com/tmdeptrai/ContextFire-VLM")[ContextFire-VLM dataset & benchmark]

    - Formulated experimental hypotheses and established reproducible baselines; inspected model degradation and error modes across FP16 vs. AWQ\/INT4 quantization

    - Investigated contextual reasoning boundaries vs. dataset shortcuts, establishing an evaluation framework that systematically differentiated fire-like distractors (candles, heaters, glare) from genuine hazards

    - Fine-tuned compact VLMs (Qwen2.5-VL, InternVL) using #strong[PEFT\/LoRA], boosting contextual accuracy from #strong[60\% to 88.4\%] while profiling edge latency under 300ms on NVIDIA Jetson \/ T4

  ],
  [
    Hanoi, Vietnam

    Sept 2024 – Aug 2025

  ],
)

#regular-entry(
  [
    #strong[L3i - La Rochelle Université], AI Researcher

    #summary[Conducted empirical research on sequence modeling and contextual conditioning for historical document preservation.]

    - Investigated decoder-only and seq2seq architectures for document post-correction under constrained compute

    - Optimized Qwen3 and BART via #strong[PEFT\/QLoRA], reducing baseline error rates by #strong[up to 50\%]

    - Formulated a 5-class qualitative error taxonomy to evaluate hallucinations, entity drift, and historical preservation failures

  ],
  [
    La Rochelle, France

    Mar 2026 – June 2026

  ],
)

== Projects

#strong[#link("https://github.com/tmdeptrai/ContextFire-VLM")[ContextFire-VLM: Context-Aware Hazard Perception & Edge Benchmarking]]

#emph[Accepted Research Codebase (Scientific Reports, Nature Portfolio 2026)]
- Curated a multimodal benchmark of 10,000+ labeled frames specifically designed to diagnose camera failure modes (distinguishing domestic heat sources like candles\/heaters\/glare from genuine fire hazards)
- Fine-tuned compact VLMs (Qwen2.5-VL-3B\/7B, InternVL2-2B\/4B) via #strong[PEFT\/LoRA] and 4-bit AWQ quantization, improving contextual classification accuracy from #strong[60\% to 88.4\%]
- Profiled camera-to-inference pipelines using OpenCV and vLLM, establishing reproducible latency benchmarks (#strong[sub-300ms frame latency] on NVIDIA Jetson \/ T4)
- #strong[Techstack]: PyTorch, Hugging Face, PEFT\/LoRA, AWQ Quantization, vLLM, OpenCV, Docker


#strong[#link("https://github.com/tmdeptrai/hipe-ocrepair-llm")[HIPE-OCRepair]]

#emph[Accepted Research Codebase (ICADL 2026, Springer LNCS)]
- Benchmarked decoder-only (Qwen3-4B\/8B) and seq2seq (BART\/mBART) across 100k+ historical lines in French, German, and English on the multilingual HIPE-OCRepair benchmark
- Formulated metadata-as-context conditioning (document date, type, domain), achieving up to #strong[50\% relative reduction in Character Error Rate (CER)] and #strong[Word Error Rate (WER)] over vanilla OCR baselines
- Formulated a 5-class qualitative taxonomy to analyze hallucinations, entity drift, and historical syntax retention
- #strong[Techstack]: PyTorch, Hugging Face Transformers, PEFT\/QLoRA, bitsandbytes (4-bit NF4), Weights & Biases


#strong[#link("https://github.com/tmdeptrai/rag-on-aws")[Serverless Advanced Hybrid RAG on AWS]]

#emph[Production MLOps, Neo4j + Pinecone, DeepEval]
- Architected advanced hybrid retrieval pipeline combining hypothetical document query rewriting (HyDE), dense vector search (Pinecone), and multi-hop knowledge graph traversal (Neo4j)
- Implemented #strong[Reciprocal Rank Fusion (RRF)] followed by a cross-encoder re-ranker (bge-reranker-large), lifting #strong[Recall\@5 from 71.3\% to 89.6\%] and NDCG\@10 to 0.86
- Integrated automated CI\/CD evaluation test suite using DeepEval (LLM-as-a-Judge), tracking and enforcing #strong[\>92\% Faithfulness] and #strong[\>88\% Answer Relevancy] thresholds prior to deployment
- Built parallelized chunking & embedding ingestion pipeline using AWS Lambda and S3, sustaining #strong[sub-250ms end-to-end retrieval latency] at #strong[\<\$1.20\/month] operational cost
- #strong[Techstack]: Terraform, AWS (Lambda, S3, ECR), Neo4j Aura, Pinecone, Cross-Encoder Reranker, DeepEval, Docker


== Certifications

#regular-entry(
  [
    #strong[#link("https://www.credly.com/badges/cf63f3c0-9e57-44f3-8dd0-ab14b22f1624/public_url")[AWS Certified Solution Architect Associate (AWS-SAA-C03)]]

  ],
  [
  ],
)
