#!/usr/bin/env bash
set -euo pipefail


cd "$(dirname "${BASH_SOURCE[0]}")/.."

FLUTTER_VERSION="${FLUTTER_VERSION:-3.47.7}"
SDK_CACHE_ROOT="${NETLIFY_CACHE_DIR:-${HOME}/.cache}"
FLUTTER_SDK_DIR="${SDK_CACHE_ROOT}/flutter-sdk-${FLUTTER_VERSION}"

if [[ ! -x "${FLUTTER_SDK_DIR}/bin/flutter" ]]; then
  mkdir -p "${SDK_CACHE_ROOT}"

  git clone --depth 1 --single-branch --branch "${FLUTTER_VERSION}" \
    https://github.com/flutter/flutter.git "${FLUTTER_SDK_DIR}"
fi

export PATH="${FLUTTER_SDK_DIR}/bin:${PATH}"
flutter --version

flutter config --enable-web
flutter pub get

dart run tool/generate_web_icons.dart
flutter build web --release --no-wasm-dry-run

if [[ ! -s build/web/index.html ]]; then
  echo "Flutter build did not generate build/web/index.html" >&2
  exit 1
fi




if [[ ! -f build/web/ads.txt ]]; then
  cp web/ads.txt build/web/ads.txt
fi
expected_ads_line='google.com, pub-3637867926729244, DIRECT, f08c47fec0942fa0'
if ! grep -Fxq "${expected_ads_line}" build/web/ads.txt; then
  echo "The built ads.txt does not authorize the configured AdSense publisher." >&2
  exit 1
fi
