#!/usr/bin/env bash
set -euo pipefail

source "$(dirname -- "${BASH_SOURCE[0]}")/release_common.sh"

[[ "$(uname -s)" == Darwin ]] || fail 'La compilación de IPA requiere macOS y Xcode'
command -v xcodebuild >/dev/null || fail 'Xcode no encontrado'
SDK="${FLUTTER_BIN:-$(command -v flutter || true)}"
[[ -n "$SDK" && -x "$SDK" ]] || fail 'Flutter no encontrado (define FLUTTER_BIN si es necesario)'

prepare_release "$@"
cd "$ROOT/wombo_combo_ios"
export PATH="$(dirname -- "$SDK"):$PATH"

if [[ ! -d ios/Runner.xcodeproj || ! -f ios/Runner/Info.plist ]]; then
  bash tool/bootstrap_ios.sh
fi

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
"$SDK" build ipa --release --no-pub --build-name="$NEW_VERSION" --build-number="$NEW_CODE"
shopt -s nullglob
fresh=()
for artifact in build/ios/ipa/*.ipa; do
  if [[ -s "$artifact" && "$artifact" -nt "$marker" ]]; then
    fresh+=("$artifact")
  fi
done
[[ ${#fresh[@]} -eq 1 ]] || fail 'No se encontró exactamente una IPA recién generada'
copy_artifact "${fresh[0]}" ios.ipa
publish_versions wombo_combo_ios/pubspec.yaml

publish_github_release ios "$OUT/ios.ipa"
