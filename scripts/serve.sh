#!/usr/bin/env bash
# Preview the site locally: ./scripts/serve.sh  (extra args go to `jekyll serve`, e.g. --host 0.0.0.0)
# Needs only Ruby. Gems install into ./vendor (gitignored), so no sudo and nothing global.
set -euo pipefail
cd "$(dirname "$0")/.."

export GEM_HOME="$PWD/vendor/gems" GEM_PATH="$PWD/vendor/gems"
export PATH="$GEM_HOME/bin:$PATH"
export BUNDLE_PATH="$GEM_HOME" BUNDLE_GEMFILE="$PWD/Gemfile"

command -v bundle >/dev/null || gem install --no-document bundler
bundle check >/dev/null 2>&1 || bundle install
exec bundle exec jekyll serve --livereload "$@"
