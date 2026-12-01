#!/usr/bin/env bash
set -euo pipefail


cd "$(dirname "${BASH_SOURCE[0]}")/../../../platforms/web"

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
python3 ../../app/tool/prepare_sources.py web
flutter pub get

dart --packages=.dart_tool/package_config.json ../../app/tool/web/generate_web_icons.dart
flutter build web --release --target=main.dart --no-wasm-dry-run

if [[ ! -s build/web/index.html ]]; then
  echo "Flutter build did not generate build/web/index.html" >&2
  exit 1
fi

if [[ ! -f build/web/app-ads.txt ]]; then
  cp web/app-ads.txt build/web/app-ads.txt
fi
expected_ads_line='google.com, pub-3637867926729244, DIRECT, f08c47fec0942fa0'
if ! grep -Fxq "${expected_ads_line}" build/web/app-ads.txt; then
  echo "The built app-ads.txt does not authorize the configured Android AdMob publisher." >&2
  exit 1
fi
rm -f build/web/ads.txt
