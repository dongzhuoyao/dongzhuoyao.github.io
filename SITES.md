# Managing taohu.me and hulab.page

This repository holds the Jekyll source for both websites. The personal website
lives at the repository root. The VIBE Lab source lives in `lab/` and builds
with an empty base URL for `https://hulab.page/`.

## Shared content

Edit shared content only in these locations:

- `shared/publications.bib` — the publication source for both sites.
- `shared/news/` — the news source for both sites.

After an edit, synchronize the generated Jekyll inputs:

```bash
ruby scripts/sync_shared_content.rb
```

The deploy workflow checks that both generated copies match the shared source.
It will stop before deployment if someone edits `_bibliography/papers.bib` or
either `_news/` directory directly.

Personal biography, experience, and service content stays in the root site.
Lab members, recruiting information, and research areas stay under `lab/`.

## Local validation

Build both sites without Docker:

```bash
scripts/build_all.sh
```

Build and preview both sites on separate local ports:

```bash
scripts/preview_all.sh
```

The default preview URLs are `http://127.0.0.1:4000/` for the personal site and
`http://127.0.0.1:4001/` for the lab site.

## Deployment

The root `.github/workflows/deploy.yml` workflow publishes `_site/` to taohu.me.
The old `/lab/` pages in that artifact redirect to their counterparts on
hulab.page and preserve query strings and anchors in the browser. The legacy
asset and feed URLs remain available.

The [organization site workflow](https://github.com/vibe-hust/vibe-hust.github.io/actions)
builds the lab from this repository's `main` branch on a schedule. Run **Deploy
VIBE Lab** there for an immediate publication. The nested workflow in
`lab/.github/` does not run from this repository.
