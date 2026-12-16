---
layout: page
title: AtomicRAG
description: Traceable atom-entity graphs for accurate and low-latency Retrieval-Augmented Generation.
img: assets/img/projects/atomicrag.png
importance: 3
category: research
github: https://github.com/7HHHHH/AtomicRAG
related_publications: true
---

**AtomicRAG** addresses the rigidity of coarse chunk-level indexing and brittle triple extraction in GraphRAG systems by representing corpora as self-contained, traceable **knowledge atoms** organized in an **Atom-Entity Graph (AEG)**.

<div class="row mt-3">
    <div class="col-sm mt-3 mt-md-0">
        {% include figure.liquid loading="eager" path="assets/img/projects/atomicrag.png" title="AtomicRAG framework" class="img-fluid rounded z-depth-1" %}
    </div>
</div>
<div class="caption">
    AtomicRAG pipeline: Atom-Entity Graph construction, complexity-aware atomic question decomposition, entity-resonance Personalized PageRank retrieval, and Atomic Sieve filtering.
</div>

### Key Contributions

- **Atom-Entity Graph (AEG):** Decouples multi-fact passages into atomic factual units linked to entities via containment, relevance, and synonym edges.
- **Entity-Resonance Retrieval & Atomic Sieve:** Combines complexity-triggered question decomposition, Personalized PageRank over the AEG, and redundancy-filtering prior to answer generation.
- **Results:** Reaches **64.9 overall Answer Accuracy (ACC)** across five public benchmarks (**+6.6 points** over HippoRAG2), with **0.79 s/query** retrieval latency on Graph-Bench Medical.

### Links

- **Paper:** [arXiv:2604.20844](https://arxiv.org/abs/2604.20844)
- **Code:** [github.com/7HHHHH/AtomicRAG](https://github.com/7HHHHH/AtomicRAG)

Related publication: {% cite hou2026atomicrag %}.
