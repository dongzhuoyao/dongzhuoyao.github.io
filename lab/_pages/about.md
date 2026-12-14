---
layout: lab-home
title: About
permalink: /

announcements:
  scrollable: false
  limit: 3
---

<header class="lab-masthead">
  <img class="lab-masthead-art" src="{{ '/assets/img/lab-world-model-cover.jpg' | relative_url }}" alt="" width="1440" height="720" fetchpriority="high" decoding="async">
  <div class="lab-masthead-copy">
    <p class="lab-masthead-label">{{ site.title | escape }}</p>
    <h1>World models <em>and visual intelligence</em></h1>
    <p>We develop models for interactive, closed-loop simulation. Our work focuses on memory, long-horizon video generation, and efficient inference.</p>
    <div class="lab-masthead-links">
      <a class="lab-button lab-button--light" href="#research-areas">Explore research <span aria-hidden="true">↘</span></a>
      <a class="lab-button lab-button--outline" href="{{ '/publications/' | relative_url }}">Publications <span aria-hidden="true">↗</span></a>
    </div>
  </div>
  <a class="lab-masthead-affiliation" href="https://www.hust.edu.cn/">Huazhong University of Science and Technology <span aria-hidden="true">↗</span></a>
</header>

<section class="lab-section" aria-labelledby="research-areas">
  <h2 id="research-areas">Research areas</h2>
  <div class="lab-research-grid">
    <article class="lab-research-area lab-research-area--lead">
      <h3>World models</h3>
      <p>We study how models can remember past events, predict how scenes evolve, and generate future states that respond to actions.</p>
    </article>
    <article class="lab-research-area">
      <h3>Generative AI</h3>
      <p>We study diffusion, flow matching, and architectures that make high-quality generation more efficient.</p>
    </article>
    <article class="lab-research-area">
      <h3>Vision &amp; embodied AI</h3>
      <p>We connect large vision models and multimodal learning with robot learning and transfer from simulation to the real world.</p>
    </article>
  </div>
  <div class="lab-research-keywords">
    <h3>Research keywords</h3>
    <ul>
      <li>Memory in World Model</li>
      <li>Efficiency in World Model</li>
      <li>Multiplayer World Models</li>
      <li>Rolling-Based, Continuation-Based World Model</li>
      <li>Loop Transformer</li>
      <li>Tokenizer-Free</li>
      <li>Continuous Discrete Diffusion</li>
      <li>Weight-Space Programming</li>
    </ul>
  </div>
</section>

<div class="lab-editorial">
  <section class="lab-work" aria-labelledby="research-projects">
    <div class="lab-section-heading">
      <h2 id="research-projects">Research projects</h2>
      <a class="lab-text-link" href="{{ '/publications/' | relative_url }}">All publications <span aria-hidden="true">↗</span></a>
    </div>
    <ul class="lab-work-list">
      <li><a href="https://hulab.page/elp_page/">
        <div><h3>Evolving Loop Programs</h3><p>Discovering where and how frozen transformers should loop</p></div>
        <span aria-hidden="true">↗</span>
      </a></li>
      <li><a href="https://hulab.page/arlift_page/">
        <div><h3>ARLIFT</h3><p>Higher-resolution video generation without retraining</p></div>
        <span aria-hidden="true">↗</span>
      </a></li>
    </ul>
  </section>
  <section class="lab-updates" aria-labelledby="latest-news">
    <div class="lab-section-heading">
      <h2 id="latest-news">Latest news</h2>
      <a class="lab-text-link" href="{{ '/news/' | relative_url }}">News archive <span aria-hidden="true">↗</span></a>
    </div>
    {% include news.liquid limit=true %}
  </section>
</div>

<section class="lab-section lab-leadership" aria-labelledby="about">
  <div class="lab-leadership-portrait">
    <img src="{{ '/assets/img/prof_pic.jpg' | relative_url }}" width="200" height="200" loading="lazy" decoding="async" alt="Prof. Tao Hu">
  </div>
  <div class="lab-leadership-copy" markdown="1">
## About

**Prof. Tao Hu (胡涛)** leads HuLab and is a Full Professor at HUST. He studies generative AI, including diffusion models, flow matching, and efficient generative architectures. He received his Ph.D. from the [University of Amsterdam](https://www.uva.nl/) in 2023, supervised by [Prof. Cees Snoek](https://www.ceessnoek.info/) at [VISlab](https://ivi.fnwi.uva.nl/vislab/). He holds a B.S. from Wuhan University and an M.S. from Peking University. After his Ph.D., he worked with [Prof. Björn Ommer](https://ommer-lab.com/people/ommer/) at the [CompVis Group](https://ommer-lab.com/), LMU Munich.

His work has appeared at CVPR, ICCV, ECCV, NeurIPS, ICLR, AAAI, and T-PAMI. Selected contributions include [DepthFM](https://depthfm.github.io/) (AAAI 2025 Oral), [ZigMa](https://taohu.me/zigma/) (ECCV 2024), and [Self-Guided Diffusion Models](https://arxiv.org/abs/2210.06462) (CVPR 2023).

<div class="lab-profile-links">
  <a class="lab-text-link" href="https://taohu.me/">Personal homepage <span aria-hidden="true">↗</span></a>
  <a class="lab-text-link" href="https://scholar.google.com/citations?user=EchdyZEAAAAJ">Google Scholar <span aria-hidden="true">↗</span></a>
</div>
  </div>
</section>

---

## Group Members

<div class="row people-grid justify-content-center">
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://taohu.me/" aria-label="Tao Hu personal homepage">
      <img src="{{ '/assets/img/prof_pic.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Tao Hu">
    </a>
    <h6 class="mb-0"><a href="https://taohu.me/">Tao Hu</a></h6>
    <p class="text-muted small member-meta">Head</p>
    <p class="small member-focus">World models · diffusion and flow matching</p>
    <p class="small member-links"><a href="https://taohu.me/">taohu.me</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://github.com/cheyan9" aria-label="Yang Chen on GitHub">
      <img src="{{ '/assets/img/members/yang-chen.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Yang Chen">
    </a>
    <h6 class="mb-0"><a href="https://github.com/cheyan9">Yang Chen</a></h6>
    <p class="text-muted small member-meta">PhD Student (2026–Present)</p>
    <p class="small member-focus">Looped transformers · robust visual inference</p>
    <p class="small member-links"><a href="https://github.com/cheyan9">GitHub</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <img src="{{ '/assets/img/members/chengsong-qu.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Chengsong Qu">
    <h6 class="mb-0">Chengsong Qu</h6>
    <p class="text-muted small member-meta">Incoming PhD Student (2027–Present)<br>Bachelor’s, HUST</p>
    <p class="small member-focus">Long-horizon video generation · temporal control</p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://scholar.google.com/citations?user=CwT5bq4AAAAJ&hl=zh-CN">
      <img src="{{ '/assets/img/members/runting-li.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Runting Li">
    </a>
    <h6 class="mb-0"><a href="https://scholar.google.com/citations?user=CwT5bq4AAAAJ&hl=zh-CN">Runting Li</a></h6>
    <p class="text-muted small member-meta">Incoming PhD Student (2027–Present)<br>Bachelor’s, Hainan University</p>
    <p class="small member-focus">Rectified flow · controllable video generation</p>
    <p class="small member-links"><a href="https://scholar.google.com/citations?user=CwT5bq4AAAAJ&hl=zh-CN">Google Scholar</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://github.com/shuiiiiyu" aria-label="Canyu Shen on GitHub">
      <img src="{{ '/assets/img/members/canyu-shen.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Canyu Shen">
    </a>
    <h6 class="mb-0"><a href="https://github.com/shuiiiiyu">Canyu Shen</a></h6>
    <p class="text-muted small member-meta">Incoming Master’s Student (2027–Present)<br>Bachelor’s, Tongji University</p>
    <p class="small member-focus">Agent-designed caching · efficient image and video generation</p>
    <p class="small member-links"><a href="https://github.com/shuiiiiyu">GitHub</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://github.com/TetuDegit" aria-label="Gezhi Zhu on GitHub">
      <img src="{{ '/assets/img/members/gezhi-zhu.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Gezhi Zhu">
    </a>
    <h6 class="mb-0"><a href="https://github.com/TetuDegit">Gezhi Zhu</a></h6>
    <p class="text-muted small member-meta">Incoming Master’s Student (2027–Present)<br>Bachelor’s, HUST</p>
    <p class="small member-focus">Autoregressive video generation · resolution extrapolation</p>
    <p class="small member-links"><a href="https://github.com/TetuDegit">GitHub</a></p>
  </div>
</div>

---

## AI Collaborators

<div class="row people-grid">
  <div class="col-6 col-md-4 text-center person-card">
    <a href="https://chatgpt.com/">
      <img src="{{ '/assets/img/collaborators/chatgpt.svg' | relative_url }}" class="profile-avatar profile-avatar--logo" width="120" height="120" loading="lazy" decoding="async" alt="ChatGPT">
    </a>
    <h6 class="mb-0"><a href="https://chatgpt.com/">ChatGPT</a></h6>
    <p class="text-muted small">OpenAI</p>
  </div>
  <div class="col-6 col-md-4 text-center person-card">
    <a href="https://gemini.google.com/">
      <img src="{{ '/assets/img/collaborators/gemini.png' | relative_url }}" class="profile-avatar profile-avatar--logo" width="120" height="120" loading="lazy" decoding="async" alt="Google Gemini">
    </a>
    <h6 class="mb-0"><a href="https://gemini.google.com/">Google Gemini</a></h6>
    <p class="text-muted small">Google</p>
  </div>
  <div class="col-6 col-md-4 text-center person-card">
    <a href="https://www.kimi.com/">
      <img src="{{ '/assets/img/collaborators/kimi.svg' | relative_url }}" class="profile-avatar profile-avatar--logo profile-avatar--kimi" width="120" height="120" loading="lazy" decoding="async" alt="Kimi">
    </a>
    <h6 class="mb-0"><a href="https://www.kimi.com/">Kimi</a></h6>
    <p class="text-muted small">Moonshot AI</p>
  </div>
</div>

---

## External Collaborators

<div class="row people-grid">
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://ommer-lab.com/people/ommer/">
      <img src="{{ '/assets/img/collaborators/bjorn-ommer.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Prof. Björn Ommer">
    </a>
    <h6 class="mb-0"><a href="https://ommer-lab.com/people/ommer/">Prof. Björn Ommer</a></h6>
    <p class="text-muted small">LMU Munich · <a href="https://scholar.google.nl/citations?user=0uKdbscAAAAJ&hl=en">Scholar</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://www.ceessnoek.info/">
      <img src="{{ '/assets/img/collaborators/cees-snoek.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Prof. Cees Snoek">
    </a>
    <h6 class="mb-0"><a href="https://www.ceessnoek.info/">Prof. Cees Snoek</a></h6>
    <p class="text-muted small">University of Amsterdam · <a href="https://orcid.org/0000-0001-9092-1556">ORCID</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://yukimasano.github.io/">
      <img src="{{ '/assets/img/collaborators/yuki-asano.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Prof. Yuki M. Asano">
    </a>
    <h6 class="mb-0"><a href="https://yukimasano.github.io/">Prof. Yuki M. Asano</a></h6>
    <p class="text-muted small">UTN Nuremberg · <a href="https://scholar.google.com/citations?user=CdpLhlgAAAAJ&hl=en">Scholar</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://kingjamessong.github.io/">
      <img src="{{ '/assets/img/collaborators/yue-song.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Yue Song">
    </a>
    <h6 class="mb-0"><a href="https://kingjamessong.github.io/">Yue Song</a></h6>
    <p class="text-muted small">Tsinghua University · <a href="https://scholar.google.com/citations?user=Uza2i10AAAAJ&hl=en">Scholar</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://mengtang.org/">
      <img src="{{ '/assets/img/collaborators/meng-tang.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Prof. Meng Tang">
    </a>
    <h6 class="mb-0"><a href="https://mengtang.org/">Prof. Meng Tang</a></h6>
    <p class="text-muted small">UC Merced · <a href="https://scholar.google.com/citations?user=6DmW9v0AAAAJ&hl=en">Scholar</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://www.unr.edu/cse/people/ping-liu">
      <img src="{{ '/assets/img/collaborators/ping-liu.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Prof. Ping Liu">
    </a>
    <h6 class="mb-0"><a href="https://www.unr.edu/cse/people/ping-liu">Prof. Ping Liu</a></h6>
    <p class="text-muted small">University of Nevada, Reno · <a href="https://scholar.google.com/citations?user=KRz4JecAAAAJ&hl=en">Scholar</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://hucaofighting.github.io/">
      <img src="{{ '/assets/img/collaborators/hu-cao.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Prof. Hu Cao (曹虎)">
    </a>
    <h6 class="mb-0"><a href="https://hucaofighting.github.io/">Prof. Hu Cao (曹虎)</a></h6>
    <p class="text-muted small">Southeast University · <a href="https://scholar.google.com/citations?user=O7qS9DkAAAAJ&hl=en">Scholar</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://zhaodeli.github.io/">
      <img src="{{ '/assets/img/collaborators/deli-zhao.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Deli Zhao (赵德丽)">
    </a>
    <h6 class="mb-0"><a href="https://zhaodeli.github.io/">Deli Zhao (赵德丽)</a></h6>
    <p class="text-muted small">Alibaba · <a href="https://scholar.google.com/citations?user=7LhjCn0AAAAJ&hl=en">Scholar</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://ommer-lab.com/people/">
      <img src="{{ '/assets/img/collaborators/ming-gui.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Ming Gui">
    </a>
    <h6 class="mb-0"><a href="https://ommer-lab.com/people/">Ming Gui</a></h6>
    <p class="text-muted small">LMU Munich · <a href="https://scholar.google.com/citations?user=Uiv6gU8AAAAJ&hl=en">Scholar</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://stefan-baumann.eu/">
      <img src="{{ '/assets/img/collaborators/stefan-baumann.jpeg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Stefan Andreas Baumann">
    </a>
    <h6 class="mb-0"><a href="https://stefan-baumann.eu/">Stefan Andreas Baumann</a></h6>
    <p class="text-muted small">LMU Munich · <a href="https://scholar.google.com/citations?user=egzbdnoAAAAJ&hl=en">Scholar</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://github.com/flixmk">
      <img src="{{ '/assets/img/collaborators/felix-krause.jpeg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Felix Krause">
    </a>
    <h6 class="mb-0"><a href="https://github.com/flixmk">Felix Krause</a></h6>
    <p class="text-muted small">LMU Munich · <a href="https://scholar.google.com/citations?user=2Il9dwMAAAAJ&hl=en">Scholar</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://habibian.github.io/">
      <img src="{{ '/assets/img/collaborators/amirhossein-habibian.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Amirhossein Habibian">
    </a>
    <h6 class="mb-0"><a href="https://habibian.github.io/">Amirhossein Habibian</a></h6>
    <p class="text-muted small">Qualcomm AI Research · <a href="https://scholar.google.com/citations?user=RZ9pOY4AAAAJ&hl=en">Scholar</a></p>
  </div>
</div>

---

## Past Interns

<div class="row people-grid">
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://yuanyiyan.com/" aria-label="Yuanyi Yan personal homepage">
      <img src="{{ '/assets/img/members/yuanyi-yan.jpg' | relative_url }}" class="profile-avatar" width="120" height="120" loading="lazy" decoding="async" alt="Yuanyi Yan">
    </a>
    <h6 class="mb-0"><a href="https://yuanyiyan.com/">Yuanyi Yan</a></h6>
    <p class="text-muted small member-meta">Past Research Intern<br>Bachelor’s Student, HUST (2024–Current)</p>
    <p class="small member-focus">Generative models · embodied AI</p>
    <p class="small member-links"><a href="https://yuanyiyan.com/">Homepage</a></p>
  </div>
  <div class="col-6 col-md-3 text-center person-card">
    <a href="https://openreview.net/profile?id=~Rongfeng_Guo1" aria-label="Rongfeng Guo on OpenReview">
      <div class="profile-avatar profile-avatar--initials" aria-hidden="true">RG</div>
    </a>
    <h6 class="mb-0"><a href="https://openreview.net/profile?id=~Rongfeng_Guo1">Rongfeng Guo</a></h6>
    <p class="text-muted small member-meta">Past Research Intern<br>Bachelor’s Student, Shenzhen University (2023–2027)</p>
    <p class="small member-focus">Recommendation systems · LLM agents</p>
    <p class="small member-links"><a href="https://openreview.net/profile?id=~Rongfeng_Guo1">OpenReview</a> · <a href="https://orcid.org/0009-0003-3744-3390">ORCID</a></p>
  </div>
</div>

<section id="join-us" class="lab-recruiting" aria-labelledby="join-us-heading">
  <div>
    <p class="lab-recruiting-term">Fall 2028 recruitment</p>
    <h2 id="join-us-heading">Join {{ site.title | escape }}</h2>
    <p>We are recruiting PhD and master’s students and research assistants. Bachelor’s and high school students are also welcome to join projects in generative and embodied AI.</p>
    <a class="lab-button lab-button--light" href="mailto:taohu620+application@gmail.com?subject={{ site.title | append: ' Application' | uri_escape }}">Apply by email <span aria-hidden="true">↗</span></a>
  </div>
  <div class="lab-recruiting-offer">
    <h3 id="what-we-offer">What we offer</h3>
    <ul>
      <li>A collaborative research environment and close mentorship</li>
      <li>Access to substantial computing resources and Codex API reimbursement</li>
      <li>International collaboration and opportunities to publish at leading venues</li>
    </ul>
  </div>
</section>
