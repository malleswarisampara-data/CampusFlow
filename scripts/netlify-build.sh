#!/usr/bin/env bash
set -euo pipefail

# Netlify's standard build image does not include Flutter, so install the
# stable Flutter SDK during the build, then compile the web app.
if ! command -v flutter >/dev/null 2>&1; then
  git clone --depth 1 --branch stable https://github.com/flutter/flutter.git "$HOME/flutter"
  export PATH="$HOME/flutter/bin:$PATH"
fi

flutter --version
flutter pub get
flutter build web --release
