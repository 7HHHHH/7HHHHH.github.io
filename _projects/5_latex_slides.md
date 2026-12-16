---
layout: page
title: latex-slides
description: Agent skill compiling LaTeX/Beamer slides into pixel-identical PDF and vector PowerPoint decks.
img: assets/img/projects/latex_slides.png
importance: 1
category: open-source tools
github: https://github.com/7HHHHH/latex-slides
---

**latex-slides** is an open-source Agent Skill (`SKILL.md`) that lets coding agents author academic presentations with LaTeX/Beamer as the single source of truth and deliver both a crisp vector PDF and a pixel-identical PowerPoint 365 (`.pptx`) deck with speaker notes, embedded videos, and clickable links.

<div class="row mt-3">
    <div class="col-sm mt-3 mt-md-0">
        {% include figure.liquid loading="eager" path="assets/img/projects/latex_slides.png" title="latex-slides demo deck" class="img-fluid rounded z-depth-1" %}
    </div>
</div>
<div class="caption">
    Demo slides built by the latex-slides pipeline, verified with 18 automated checks including per-page PDF-vs-PPTX pixel diffs.
</div>

### Highlights

- **Single Source of Truth:** Slide content lives in `deck.tex` while speaker scripts, timings, and citations live in `deck.yaml`.
- **Custom Template Import:** Imports existing PowerPoint (`.pptx`), PDF, or image backgrounds with safe-area geometry previews.
- **18 Automated Verification Checks:** Audits glyph coverage, overfull boxes, safe-area overflow, text overlap, SVG hygiene, and per-page pixel parity between PDF and rendered PPTX.

### Repository

- **GitHub:** [github.com/7HHHHH/latex-slides](https://github.com/7HHHHH/latex-slides)
