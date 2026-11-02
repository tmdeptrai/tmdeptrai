# Tran Minh Duong's CV

- Phone: +84 961 264 447
- Email: [minhduongqo@gmail.com](mailto:minhduongqo@gmail.com)
- Website: [tmdeptrai.vercel.app](https://tmdeptrai.vercel.app/)
- LinkedIn: [tran-minh-duong](https://linkedin.com/in/tran-minh-duong)
- GitHub: [tmdeptrai](https://github.com/tmdeptrai)


# About Me
Well-qualified AI Research Engineer specializing in compact Vision-Language Models (VLMs), edge perception, and model optimization (PEFT, AWQ/INT4 quantization, hardware-aware deployment).

Proven track record in benchmarking multimodal reasoning under constrained latency budgets, with peer-reviewed publications in Scientific Reports (Nature Portfolio) and Springer LNCS. Strong foundations in evaluation design, failure mode auditing, and empirical research methodologies.

# Education
## **La Rochelle University**, Informatique

**BSc**


La Rochelle, France


Sept 2025 – June 2026

- **Valedictorian** (Ranked 1st in cohort) | GPA: 17.05/20 (≈ 3.78/4)

- Thesis: "Historical Fidelity in OCR Post-Correction: A Comparative Study of Parameter-Efficient Fine-Tuned LLMs and Seq2Seq Models"



## **University of Science and Technology of Hanoi**, ICT (Double Degree)

**BSc**


Hanoi, Vietnam


Sept 2023 – June 2026

- **Valedictorian** (Ranked [1st of entire graduating class](https://www.facebook.com/photo/?fbid=1069812152258421&set=pcb.1069812505591719)) | GPA: 18.0/20 (≈ 3.89/4)

- Awarded 100% Merit Scholarship for 2 consecutive years



# Publications
## **Towards Efficient Context-Aware Classification with Compact VLM Architectures: Indoor Fire Case Study**

Apr 2026

Anh Tuan Giang, Nhat Quang Doan, **Minh Duong Tran**, et al.

[https://doi.org/10.1038/s41598-026-48743-5](https://doi.org/https://doi.org/10.1038/s41598-026-48743-5) (Scientific Reports (Nature Portfolio, 2026))



## **Metadata as Prompt Context for Historical OCR Post-Correction**

Dec 2026

**Minh Duong Tran**, Emanuela Boros, Antoine Doucet

 (Proceedings of the 28th International Conference on Asia-Pacific Digital Libraries (ICADL 2026), Springer LNCS (Accepted, Oral Presentation Dec 2026))



# Skills
**Vision & Multimodal:** Compact VLMs (Qwen2.5-VL, InternVL), Context-Aware Scene Understanding, OpenCV

**Optimization & Edge:** Quantization (AWQ, INT4/NF4), PEFT/LoRA, vLLM, Latency/Throughput Profiling, NVIDIA Jetson

**Frameworks & Tools:** PyTorch, Hugging Face (Transformers, Accelerate), Linux (Ubuntu), Git, Weights & Biases, Docker

**Methodologies & Eval:** Supervised Fine-Tuning (SFT), Benchmark Construction, Failure Mode Auditing, Automated Evaluation Gates

**Languages & APIs:** Python (proficient), C++, SQL, Bash, FastAPI, REST

**Foreign Languages:** English C1 (IELTS 7.5), French B2 (DELF B2)

# Experience
## **FPT Software Innovation**, Junior AI Engineer

Hanoi, Vietnam

June 2026 – present

Develop production AI systems, focusing on robust execution pipelines, context engineering, and high-throughput retrieval.

- Built an end-to-end developer tool utilizing an **orchestrator/worker architecture**, context engineering, and reusable artifacts to accelerate legacy codebase migration

- Designed enterprise retrieval pipelines fusing hybrid search (dense + sparse) via **Reciprocal Rank Fusion (RRF)** and cross-encoder re-ranking for reliable context retrieval

- Engineered multi-tool execution pipelines with structured schemas and **human-in-the-loop** verification gates to ensure deterministic tool invocation

- Hardened AI services with input guardrails, token lifecycle monitoring, and security protocols to defend against prompt injection and unhandled edge inputs

- Contributed **50+ modular AI components** (Skills, custom MCP servers, and automated pipelines) recognized across internal innovation initiatives



## **ICTLab - USTH**, AI Research Assistant

Hanoi, Vietnam

Sept 2024 – Aug 2025

Investigated compact VLM deployment, contextual scene reasoning, and edge latency trade-offs for indoor hazard perception.

- Co-authored Q1 research in **Scientific Reports (Nature Portfolio)** and open-sourced the [ContextFire-VLM dataset & benchmark](https://github.com/tmdeptrai/ContextFire-VLM)

- Formulated experimental hypotheses and established reproducible baselines; inspected model degradation and error modes across FP16 vs. AWQ/INT4 quantization

- Investigated contextual reasoning boundaries vs. dataset shortcuts, establishing an evaluation framework that systematically differentiated fire-like distractors (candles, heaters, glare) from genuine hazards

- Fine-tuned compact VLMs (Qwen2.5-VL, InternVL) using **PEFT/LoRA**, boosting contextual accuracy from **60% to 88.4%** while profiling edge latency under 300ms on NVIDIA Jetson / T4



## **L3i - La Rochelle Université**, AI Researcher

La Rochelle, France

Mar 2026 – June 2026

Conducted empirical research on sequence modeling and contextual conditioning for historical document preservation.

- Investigated decoder-only and seq2seq architectures for document post-correction under constrained compute

- Optimized Qwen3 and BART via **PEFT/QLoRA**, reducing baseline error rates by **up to 50%**

- Formulated a 5-class qualitative error taxonomy to evaluate hallucinations, entity drift, and historical preservation failures



# Projects
**[ContextFire-VLM: Context-Aware Hazard Perception & Edge Benchmarking](https://github.com/tmdeptrai/ContextFire-VLM)**

*Accepted Research Codebase (Scientific Reports, Nature Portfolio 2026)*
- Curated a multimodal benchmark of 10,000+ labeled frames specifically designed to diagnose camera failure modes (distinguishing domestic heat sources like candles/heaters/glare from genuine fire hazards)
- Fine-tuned compact VLMs (Qwen2.5-VL-3B/7B, InternVL2-2B/4B) via **PEFT/LoRA** and 4-bit AWQ quantization, improving contextual classification accuracy from **60% to 88.4%**
- Profiled camera-to-inference pipelines using OpenCV and vLLM, establishing reproducible latency benchmarks (**sub-300ms frame latency** on NVIDIA Jetson / T4)
- **Techstack**: PyTorch, Hugging Face, PEFT/LoRA, AWQ Quantization, vLLM, OpenCV, Docker


**[HIPE-OCRepair](https://github.com/tmdeptrai/hipe-ocrepair-llm)**

*Accepted Research Codebase (ICADL 2026, Springer LNCS)*
- Benchmarked decoder-only (Qwen3-4B/8B) and seq2seq (BART/mBART) across 100k+ historical lines in French, German, and English on the multilingual HIPE-OCRepair benchmark
- Formulated metadata-as-context conditioning (document date, type, domain), achieving up to **50% relative reduction in Character Error Rate (CER)** and **Word Error Rate (WER)** over vanilla OCR baselines
- Formulated a 5-class qualitative taxonomy to analyze hallucinations, entity drift, and historical syntax retention
- **Techstack**: PyTorch, Hugging Face Transformers, PEFT/QLoRA, bitsandbytes (4-bit NF4), Weights & Biases


**[Serverless Advanced Hybrid RAG on AWS](https://github.com/tmdeptrai/rag-on-aws)**

*Production MLOps, Neo4j + Pinecone, DeepEval*
- Architected advanced hybrid retrieval pipeline combining hypothetical document query rewriting (HyDE), dense vector search (Pinecone), and multi-hop knowledge graph traversal (Neo4j)
- Implemented **Reciprocal Rank Fusion (RRF)** followed by a cross-encoder re-ranker (bge-reranker-large), lifting **Recall@5 from 71.3% to 89.6%** and NDCG@10 to 0.86
- Integrated automated CI/CD evaluation test suite using DeepEval (LLM-as-a-Judge), tracking and enforcing **>92% Faithfulness** and **>88% Answer Relevancy** thresholds prior to deployment
- Built parallelized chunking & embedding ingestion pipeline using AWS Lambda and S3, sustaining **sub-250ms end-to-end retrieval latency** at **<$1.20/month** operational cost
- **Techstack**: Terraform, AWS (Lambda, S3, ECR), Neo4j Aura, Pinecone, Cross-Encoder Reranker, DeepEval, Docker


# Certifications
## **[AWS Certified Solution Architect Associate (AWS-SAA-C03)](https://www.credly.com/badges/cf63f3c0-9e57-44f3-8dd0-ab14b22f1624/public_url)**


