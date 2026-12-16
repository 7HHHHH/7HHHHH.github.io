---
layout: page
title: KeepAD
description: Defect-preserving token pruning for efficient zero-shot visual anomaly detection.
img: assets/img/projects/keepad.png
importance: 4
category: research
related_publications: true
---

**KeepAD** (*Keep the Needle, Prune the Haystack*) formulates visual token pruning for zero-shot anomaly detection as a high-recall, anomaly-aware routing problem where dropping a single subtle defect token can erase the only anomaly cue.

<div class="row mt-3">
    <div class="col-sm mt-3 mt-md-0">
        {% include figure.liquid loading="eager" path="assets/img/projects/keepad.png" title="KeepAD overview" class="img-fluid rounded z-depth-1" %}
    </div>
</div>
<div class="caption">
    KeepAD combines early coverage-preserving selection with anomaly rescue, prototype-guided deep selection under an image-adaptive token budget, and dense-to-sparse self-distillation.
</div>

### Key Contributions

- **Coverage-Preserving Early Selection:** Retains balanced spatial coverage over local patch neighborhoods with deterministic anomaly rescue in shallow ViT layers.
- **Prototype-Guided Deep Selection:** Applies image-adaptive token budgets using frozen normal/abnormal prototypes to aggressively prune background tokens while preserving defect evidence.
- **Results:** Across 6 industrial and 7 medical benchmarks, retains **under 20% of tokens** in the main setting with mean image/pixel AUROC drops of **at most 2.7 points** relative to the unpruned model.

### Links

- **Paper:** [arXiv:2608.03681](https://arxiv.org/abs/2608.03681)
- **Project Page:** [github.com/7HHHHH/KeepAD](https://github.com/7HHHHH/KeepAD)

Related publication: {% cite hou2026keepad %}.
