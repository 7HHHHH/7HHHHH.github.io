# Yanning Hou — Academic Homepage

Personal academic homepage for **Yanning Hou (侯衍宁)**, built with [al-folio](https://github.com/alshedivat/al-folio) (Jekyll) and deployed via GitHub Pages at [https://7hhhhh.github.io](https://7hhhhh.github.io).

## Quick Maintenance

- **Bio & homepage layout:** `_pages/about.md`
- **News items:** `_news/`
- **Publications:** `_bibliography/papers.bib` (preview thumbnails in `assets/img/publication_preview/`)
- **Projects:** `_projects/` (card images in `assets/img/projects/`)
- **Repositories:** `_data/repositories.yml`
- **CV page & PDF:** `_data/cv.yml`, `assets/json/resume.json`, and `assets/pdf/Yanning_Hou_CV.pdf`
- **Social links:** `_data/socials.yml`
- **Profile picture:** `assets/img/prof_pic.jpg`

## Local Preview (Docker)

```bash
docker compose up -d --no-build
```

Then visit `http://127.0.0.1:4000`.

## Manual Deployment (Docker -> `gh-pages`)

```bash
./bin/deploy-docker.sh
```

This builds the production site locally in Docker and pushes the compiled static site (with `.nojekyll`) directly to the `gh-pages` branch.
