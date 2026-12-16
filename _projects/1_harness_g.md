---
layout: page
title: Harness-G
description: Graph-structured retrieval harness and non-myopic credit assignment for RL search agents (AAAI 2027).
img: assets/img/projects/harness_g.png
importance: 1
category: research
github: https://github.com/7HHHHH/Harness-G
related_publications: true
---

**Harness-G** (*AAAI 2027*) redesigns the policy–environment retrieval interface for reinforcement-learning search agents to address **retrieval-equivalence collapse**, where diverse free-form query strings retrieve heavily overlapping evidence sets and weaken within-group retrieval contrast.

<div class="row mt-3">
    <div class="col-sm mt-3 mt-md-0">
        {% include figure.liquid loading="eager" path="assets/img/publication_preview/harness_g.png" title="Harness-G framework overview" class="img-fluid rounded z-depth-1" %}
    </div>
</div>
<div class="caption">
    Overview of Harness-G: tripartite paragraph–sentence–entity graph navigation paired with Structured Non-myopic Credit (SNC) for GRPO training.
</div>

### Key Contributions

- **Graph-Structured Action Menu:** Reformulates free-form query generation into finite, verifiable actions (`SELECT`, `LOOKUP`, `ANSWER`) over a programmatically induced paragraph–sentence–entity graph.
- **Structured Non-myopic Credit (SNC):** Uses a frozen answer scorer to compare selected actions against same-state frontier alternatives and backpropagates downstream information gains to earlier enabling actions.
- **Results:** Across six QA benchmarks, Harness-G improves mean F1 over Graph-R1 by **+10.74 points** at 1.5B and **+3.98 points** at 3B, while adding only 9%–11% training step overhead with no extra agent rollouts.

### Links

- **Paper:** [arXiv:2607.27652](https://arxiv.org/abs/2607.27652)
- **Code:** [github.com/7HHHHH/Harness-G](https://github.com/7HHHHH/Harness-G)

Related publication: {% cite hou2027harnessg %}.
