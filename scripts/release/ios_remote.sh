#!/usr/bin/env bash
# Sourced by ios.sh after prepare_release; do not execute directly.
build_remote_ios() (
  set -euo pipefail
  local repo="Oriesu/Wombo-Combo" request title run_id run_json status conclusion attempt
  local expected artifact simulator_artifact temp watch_status=0
  command -v gh >/dev/null || fail 'Instala GitHub CLI (gh)'
  gh auth status --hostname github.com || fail 'Autenticación de GitHub CLI no disponible'
  [[ "$(gh api "repos/$repo" --jq .private)" == false ]] || fail 'El workflow remoto requiere el repositorio público'
  # Version must be in the actual source commit, including builds without --release.
  set_versions "$ROOT/platforms/ios" "$NEW_VERSION" "$NEW_CODE"
  publish_versions platforms/ios/pubspec.yaml
  push_release_source
  expected="$RELEASE_SOURCE_COMMIT"
  [[ "$(git rev-parse origin/main)" == "$expected" ]] || fail 'main avanzó; sincroniza antes de compilar'
  request="$(python3 -c 'import uuid; print(uuid.uuid4().hex)')"
  title="iOS $NEW_VERSION+$NEW_CODE $request"
  artifact="wombo-combo-ios-$NEW_VERSION-$NEW_CODE"
  gh workflow run ios.yml --repo "$repo" --ref main \
    -f "version=$NEW_VERSION" -f "build_number=$NEW_CODE" \
    -f "upload_testflight=$TESTFLIGHT" -f "request_id=$request" -f "source_commit=$expected"
  printf 'Solicitud CI: %s (%s)\n' "$request" "$expected"
  run_id=""
  for ((attempt=0; attempt<30; attempt++)); do
    run_json="$(gh run list --repo "$repo" --workflow ios.yml --branch main \
      --event workflow_dispatch --limit 50 --json databaseId,displayTitle,headSha)"
    run_id="$(python3 -c '
import json, sys
matches = [r for r in json.load(sys.stdin) if r["displayTitle"] == sys.argv[1]]
if len(matches) > 1:
    raise SystemExit("Solicitud CI ambigua")
if matches:
    if matches[0]["headSha"] != sys.argv[2]:
        raise SystemExit("La ejecución CI no usa el commit esperado")
    print(matches[0]["databaseId"])
' "$title" "$expected" <<< "$run_json")"
    [[ -z "$run_id" ]] || break
    sleep 2
  done
  [[ "$run_id" =~ ^[0-9]+$ ]] || fail "No se encontró la ejecución; consulta Actions con el identificador $request antes de repetir"
  printf 'Ejecución: https://github.com/%s/actions/runs/%s\n' "$repo" "$run_id"
  gh run watch "$run_id" --repo "$repo" --exit-status || watch_status=$?
  run_json="$(gh run view "$run_id" --repo "$repo" --json headSha,status,conclusion)"
  read -r status conclusion < <(python3 -c '
import json, sys
r = json.load(sys.stdin)
if r["headSha"] != sys.argv[1]:
    raise SystemExit("Commit de ejecución inesperado")
print(r["status"], r["conclusion"] or "pending")
' "$expected" <<< "$run_json") || fail 'No se pudo verificar la ejecución'
  [[ "$status" == completed ]] || fail "Ejecución aún no finalizada ($run_id); consulta su estado antes de repetir"
  # Preserve a successful signed build even if the Apple upload job fails.
  temp="$(mktemp -d "$OUT/.ios-ci.XXXXXX")"
  trap 'rm -rf -- "$temp"' EXIT
  if ! gh run download "$run_id" --repo "$repo" --name "$artifact" --dir "$temp"; then
    fail "No hay IPA descargable; revisa la ejecución $run_id"
  fi
  python3 - "$temp" <<'PY'
import hashlib
from pathlib import Path
import re
import sys
root = Path(sys.argv[1])
record = (root / "ios.ipa.sha256").read_text().strip()
match = re.fullmatch(r"([0-9a-f]{64}) +ios\.ipa", record)
if not match:
    raise SystemExit("Manifiesto SHA-256 inválido")
with (root / "ios.ipa").open("rb") as handle:
    actual = hashlib.file_digest(handle, "sha256").hexdigest() if hasattr(hashlib, "file_digest") else hashlib.sha256(handle.read()).hexdigest()
if actual != match.group(1):
    raise SystemExit("SHA-256 de la IPA no coincide")
print("SHA-256 de la IPA verificado:", actual)
PY
  python3 "$ROOT/app/tool/ios/ci_signing.py" verify "$temp/ios.ipa" "$NEW_VERSION" "$NEW_CODE"
  python3 "$ROOT/app/tool/ios/sync_ios_localizations.py" --verify-ipa "$temp/ios.ipa"
  python3 "$ROOT/scripts/audits/verify_release_notices.py" --ipa-file "$temp/ios.ipa"
  copy_artifact "$temp/ios.ipa" ios.ipa
  release_receipt record ios --source-commit "$expected" >/dev/null
  simulator_artifact="wombo-combo-ios-simulator-$NEW_VERSION-$NEW_CODE"
  if ! gh run download "$run_id" --repo "$repo" --name "$simulator_artifact" --dir "$temp/simulator"; then
    fail "No hay ZIP de simulador descargable; IPA conservada. Revisa $run_id y reintenta solo el trabajo fallido."
  fi
  python3 - "$temp/simulator" <<'PY'
import hashlib
from pathlib import Path
import re
import sys
import zipfile

root = Path(sys.argv[1])
archive = root / "ios-simulator.zip"
match = re.fullmatch(r"([0-9a-f]{64}) +ios-simulator\.zip", (root / "ios-simulator.zip.sha256").read_text().strip())
if not match:
    raise SystemExit("Manifiesto SHA-256 del simulador inválido")
digest = hashlib.sha256()
with archive.open("rb") as handle:
    for chunk in iter(lambda: handle.read(1024 * 1024), b""):
        digest.update(chunk)
if digest.hexdigest() != match.group(1):
    raise SystemExit("SHA-256 del simulador no coincide")
with zipfile.ZipFile(archive) as package:
    apps = {name.split("/")[0] for name in package.namelist() if name.split("/")[0].endswith(".app")}
    if len(apps) != 1 or f"{next(iter(apps))}/Info.plist" not in package.namelist():
        raise SystemExit("El ZIP no contiene un único paquete .app")
    if package.testzip() is not None:
        raise SystemExit("ZIP del simulador dañado")
print("SHA-256 del simulador verificado:", digest.hexdigest())
PY
  copy_artifact "$temp/simulator/ios-simulator.zip" ios-simulator.zip
  if [[ "$conclusion" != success ]]; then
    fail "CI terminó con $conclusion (watch=$watch_status). Artefactos conservados; revisa $run_id y reintenta solo el trabajo fallido, no subas el mismo build dos veces."
  fi
  if "$TESTFLIGHT"; then
    printf 'Envío a App Store Connect completado; queda el procesamiento de Apple.\n'
  fi
  RELEASE_SOURCE_COMMIT="$expected"
  publish_platform ios
)
