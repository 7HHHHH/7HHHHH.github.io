#!/usr/bin/env bash
set -euo pipefail

# Build production Jekyll site inside Docker and force-push static output to gh-pages.
# Useful when deploying locally or when GitHub Actions is unavailable.

REPO_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
REMOTE="${1:-origin}"
SRC_SHA="$(git -C "$REPO_DIR" rev-parse --short HEAD)"
STAGE="$(mktemp -d)"
trap 'rm -rf "$STAGE"' EXIT

echo "Building production site from $REPO_DIR ($SRC_SHA)..."
docker run --rm \
  -v "$REPO_DIR":/srv/jekyll:ro \
  -v "$STAGE":/out \
  -e JEKYLL_ENV=production \
  amirpourmand/al-folio:latest \
  bash -c "cd /srv/jekyll && bundle exec jekyll build -d /out --disable-disk-cache && touch /out/.nojekyll && chown -R $(id -u):$(id -g) /out"

echo "Pushing static build to $REMOTE gh-pages..."
git -C "$STAGE" init -b gh-pages >/dev/null
git -C "$STAGE" add -A
git -C "$STAGE" commit -m "Deploy site from main ($SRC_SHA)" >/dev/null
git -C "$STAGE" remote add "$REMOTE" "$(git -C "$REPO_DIR" remote get-url "$REMOTE")"
git -C "$STAGE" push -f "$REMOTE" gh-pages

echo "Deployed successfully to https://7hhhhh.github.io/"
