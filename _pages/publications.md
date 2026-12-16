---
layout: page
permalink: /publications/
title: publications
description: Conference publications and preprints in reverse chronological order. (* equal contribution, † corresponding author)
nav: true
nav_order: 2
---

<!-- _pages/publications.md -->

<!-- Bibsearch Feature -->

{% include bib_search.liquid %}

## Conference Publications

<div class="publications">
{% bibliography --query @*[category=accepted] %}
</div>

## Preprints & Under Review

<div class="publications">
{% bibliography --query @*[category=preprint] %}
</div>
