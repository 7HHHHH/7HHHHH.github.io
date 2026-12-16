---
layout: page
title: VisualAD
description: Language-free zero-shot anomaly detection via frozen Vision Transformers (CVPR 2026).
img: assets/img/projects/visualad.png
importance: 2
category: research
github: https://github.com/7HHHHH/VisualAD
related_publications: true
---

**VisualAD** (*CVPR 2026*) revisits the necessity of the text branch in zero-shot visual anomaly detection (ZSAD), presenting a purely visual framework built on frozen Vision Transformers (CLIP ViT and DINOv2).

<div class="row mt-3 justify-content-sm-center">
    <div class="col-sm-8 mt-3 mt-md-0">
        {% include figure.liquid loading="eager" path="assets/img/publication_preview/visualad.png" title="VisualAD architecture" class="img-fluid rounded z-depth-1" %}
    </div>
</div>
<div class="caption">
    VisualAD learns normality and abnormality directly inside a frozen ViT using two learnable tokens, Spatial-Aware Cross-Attention (SCA), and Self-Alignment Function (SAF).
</div>

### Key Contributions

- **Language-Free Paradigm:** Removes the text encoder and cross-modal prompt engineering entirely, inserting learnable normal and abnormal tokens into a frozen ViT backbone.
- **SCA & SAF Modules:** Spatial-Aware Cross-Attention (SCA) injects fine-grained spatial cues into anomaly/normal tokens, while the lightweight Self-Alignment Function (SAF) recalibrates patch features prior to scoring.
- **Results:** Evaluated across **13 industrial and medical benchmarks**; the CLIP variant achieves **84.7 / 95.8** image/pixel AUROC on VisA and **94.9** image AUROC on BTAD.

### Links

- **Paper:** [arXiv:2603.07952](https://arxiv.org/abs/2603.07952)
- **Code:** [github.com/7HHHHH/VisualAD](https://github.com/7HHHHH/VisualAD)

Related publication: {% cite hou2026visualad %}.
