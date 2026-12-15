#!/usr/bin/env bash
set -euo pipefail

source "$(dirname -- "${BASH_SOURCE[0]}")/release_common.sh"

REMOTE_IOS=false
TESTFLIGHT=false
args=()
for arg in "$@"; do
  case "$arg" in
    --remote) REMOTE_IOS=true ;;
    --testflight) TESTFLIGHT=true; REMOTE_IOS=true ;;
    *) args+=("$arg") ;;
  esac
done
prepare_release "${args[@]}"
if "$PUBLISH_ONLY" && "$REMOTE_IOS"; then
  fail '--remote y --testflight no se combinan con --publish-only'
fi
if [[ "$(uname -s)" != Darwin ]]; then
  REMOTE_IOS=true
fi
if "$PUBLISH_ONLY"; then
  publish_existing_release ios
  exit 0
fi

if "$REMOTE_IOS"; then
  source "$ROOT/scripts/release/ios_remote.sh"
  build_remote_ios
  exit 0
fi

[[ "$(uname -s)" == Darwin ]] || fail 'La compilación de IPA requiere macOS y Xcode'
command -v xcodebuild >/dev/null || fail 'Xcode no encontrado'
SDK="${FLUTTER_BIN:-$(command -v flutter || true)}"
[[ -n "$SDK" && -x "$SDK" ]] || fail 'Flutter no encontrado (define FLUTTER_BIN si es necesario)'

cd "$ROOT/platforms/ios"
export PATH="$(dirname -- "$SDK"):$PATH"
python3 "$ROOT/app/tool/prepare_sources.py" ios

if [[ ! -d ios/Runner.xcodeproj || ! -f ios/Runner/Info.plist ]]; then
  bash ../../app/tool/ios/bootstrap_ios.sh
fi
if [[ "${WOMBO_CLOUD_SAVE:-0}" == 1 ]]; then
  python3 ../../app/tool/ios/install_game_center.py --enable-cloud
elif [[ "${WOMBO_GAME_CENTER:-0}" == 1 ]]; then
  python3 ../../app/tool/ios/install_game_center.py --enable
else
  python3 ../../app/tool/ios/install_game_center.py
fi
python3 ../../app/tool/ios/install_native_notices.py
python3 ../../app/tool/ios/sync_ios_localizations.py --install-hook

set_versions "$PWD" "$NEW_VERSION" "$NEW_CODE"
python3 - "$NEW_VERSION" "$NEW_CODE" <<'PY'
from pathlib import Path
import plistlib
import sys

path = Path("ios/Runner/Info.plist")
with path.open("rb") as handle:
    info = plistlib.load(handle)
info["CFBundleShortVersionString"] = sys.argv[1]
info["CFBundleVersion"] = sys.argv[2]
with path.open("wb") as handle:
    plistlib.dump(info, handle, sort_keys=False)
PY

"$SDK" pub get
marker="$(mktemp)"
trap 'rm -f "$marker"' EXIT
"$SDK" build ipa --release --target=main.dart --no-pub --build-name="$NEW_VERSION" --build-number="$NEW_CODE"
shopt -s nullglob
fresh=()
for artifact in build/ios/ipa/*.ipa; do
  if [[ -s "$artifact" && "$artifact" -nt "$marker" ]]; then
    fresh+=("$artifact")
  fi
done
[[ ${#fresh[@]} -eq 1 ]] || fail 'No se encontró exactamente una IPA recién generada'
python3 ../../app/tool/ios/sync_ios_localizations.py --verify-ipa "${fresh[0]}"
python3 "$ROOT/scripts/audits/verify_release_notices.py" --ipa-file "${fresh[0]}"
copy_artifact "${fresh[0]}" ios.ipa
FLUTTER_BIN="$SDK" bash "$ROOT/app/tool/ios/build_simulator.sh" "$NEW_VERSION" "$NEW_CODE" "$OUT/ios-simulator.zip"
if "$PUBLISH_RELEASE"; then
  finalize_release ios platforms/ios/pubspec.yaml
else
  record_local_build ios platforms/ios/pubspec.yaml
fi
