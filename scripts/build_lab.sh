#!/usr/bin/env bash

set -euo pipefail

site_root="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
destination="${1:-$site_root/_site-lab}"

export JEKYLL_ENV="${JEKYLL_ENV:-production}"
export BUNDLE_GEMFILE="$site_root/Gemfile"
cd "$site_root/lab"
bundle exec jekyll build --destination "$destination"
