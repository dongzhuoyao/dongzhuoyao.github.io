---
layout: page
permalink: /publications/
title: Publication
description: Publications from our lab since 2026, organized by year.
nav: true
nav_order: 4
---

<!-- _pages/publications.md -->

{% include bib_search.liquid %}

<div class="publications">

{% bibliography --template simple_bib --query @*[year>=2026] %}

</div>
