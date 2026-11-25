#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")/../.." && pwd)"
OUT="$ROOT/releases"

fail() {
  printf 'Error: %s\n' "$*" >&2
  exit 1
}

prepare_release() {
  PUBLISH_RELEASE=false
  if [[ "${1:-}" == --release ]]; then
    PUBLISH_RELEASE=true
    shift
  elif [[ "${3:-}" == --release ]]; then
    PUBLISH_RELEASE=true
    set -- "$1" "$2" "${@:4}"
  fi
  [[ $# -eq 2 ]] || fail "Uso: $0 VERSION CODIGO [--release]"
  NEW_VERSION="$1"
  NEW_CODE="$2"
  [[ "$NEW_VERSION" =~ ^(0|[1-9][0-9]*)\.(0|[1-9][0-9]*)\.(0|[1-9][0-9]*)$ ]] || fail 'Versión inválida (esperada x.y.z)'
  [[ "$NEW_CODE" =~ ^[1-9][0-9]*$ ]] || fail 'El código debe ser un entero positivo'
  command -v python3 >/dev/null || fail 'Python 3 no encontrado'
  read -r LEGACY_VERSION LEGACY_CODE < <(python3 - "$NEW_VERSION" "$NEW_CODE" <<'PY'
import sys
major, minor, patch = map(int, sys.argv[1].split("."))
code = int(sys.argv[2])
if code >= 2100000000:
    raise SystemExit("El código Legacy supera el límite de Google Play")
print(f"{major}.{minor}.{patch + 1}", code + 1)
PY
  ) || fail 'Versión o código fuera de rango'
  cd "$ROOT"
  [[ "$(git branch --show-current)" == main ]] || fail 'Ejecutar desde la rama main'
  [[ -z "$(git status --porcelain --untracked-files=no)" ]] || fail 'Hay cambios versionados pendientes; confirma o guarda los cambios primero'
  git fetch origin main
  [[ "$(git rev-parse HEAD)" == "$(git rev-parse origin/main)" ]] || fail 'main no está sincronizada con origin/main; revisa git status y git pull'
  mkdir -p "$OUT"
  git check-ignore -q "$OUT/" || fail 'La carpeta de artefactos debe estar ignorada por Git'
  if "$PUBLISH_RELEASE"; then
    command -v gh >/dev/null || fail 'Instala GitHub CLI (gh) y ejecuta gh auth login'
    gh auth status --hostname github.com || fail 'Autenticación de GitHub CLI no disponible'
  fi
}

set_versions() {
  python3 - "$1" "$2" "$3" <<'PY'
from pathlib import Path
import re
import sys

app = Path(sys.argv[1])
version, code = sys.argv[2:4]

def replace_one(path, pattern, replacement):
    text = path.read_text(encoding="utf-8")
    updated, count = re.subn(pattern, replacement, text, flags=re.MULTILINE)
    if count != 1:
        raise SystemExit(f"{path}: se esperaba exactamente una coincidencia para {pattern}")
    path.write_text(updated, encoding="utf-8")

replace_one(app / "pubspec.yaml", r"^version: *[^\r\n]+$", f"version: {version}+{code}")
gradle = app / "android/app/build.gradle.kts"
if gradle.is_file():
    replace_one(gradle, r"^([ \t]*versionCode[ \t]*=[ \t]*)[^\r\n]+$", rf"\g<1>{code}")
    replace_one(gradle, r"^([ \t]*versionName[ \t]*=[ \t]*)[^\r\n]+$", rf'\g<1>"{version}"')
    properties = app / "android/local.properties"
    text = properties.read_text(encoding="utf-8") if properties.exists() else ""
    for key, value in (("flutter.versionName", version), ("flutter.versionCode", code)):
        pattern = rf"^{re.escape(key)}[ \t]*=.*$"
        text, count = re.subn(pattern, f"{key}={value}", text, flags=re.MULTILINE)
        if count > 1:
            raise SystemExit(f"{properties}: clave duplicada {key}")
        if count == 0:
            text = text.rstrip("\n") + ("\n" if text else "") + f"{key}={value}\n"
    properties.write_text(text, encoding="utf-8")
PY
}

publish_versions() {
  cd "$ROOT"
  git diff --check -- "$@"
  if ! git diff --quiet -- "$@"; then
    git commit --only -m "Release $NEW_VERSION+$NEW_CODE" -- "$@"
  fi
  git push origin main
}

copy_artifact() {
  local source="$1" name="$2" previous
  [[ -s "$source" ]] || fail "Artefacto no generado: $source"
  local temporary
  temporary="$(mktemp "$OUT/.$name.XXXXXX")" || return 1
  if ! cp -- "$source" "$temporary" || ! mv -f -- "$temporary" "$OUT/$name"; then
    rm -f -- "$temporary"
    return 1
  fi
  for previous in "$OUT/wombo_combo_${name%.*}-"*."${name##*.}"; do
    [[ -f "$previous" ]] || continue
    rm -f -- "$previous" || return 1
  done
  printf 'Artefacto: %s\n' "$OUT/$name"
}

publish_github_release() (
  "$PUBLISH_RELEASE" || exit 0
  local platform="$1" commit temp existing
  shift
  local repo="Oriesu/Wombo-Combo" tag="current"
  cd "$ROOT"
  commit="$(git rev-parse HEAD)"
  temp="$(mktemp -d)"
  trap 'rm -rf -- "$temp"' EXIT
  existing=false
  if gh release view "$tag" --repo "$repo" --json body,assets > "$temp/current.json" 2> "$temp/error"; then
    existing=true
  elif grep -Eiq 'release not found|HTTP 404|404 Not Found' "$temp/error"; then
    printf '{"body":"","assets":[]}\n' > "$temp/current.json"
  else
    cat "$temp/error" >&2
    fail 'No se pudo consultar la release de GitHub'
  fi

  python3 - "$temp/current.json" "$temp/notes.md" "$platform" "$NEW_VERSION" "$NEW_CODE" \
    "$LEGACY_VERSION" "$LEGACY_CODE" "$commit" <<'PY'
import json
from pathlib import Path
import re
import sys

current, notes, platform, version, code, legacy_version, legacy_code, commit = sys.argv[1:]
release = json.loads(Path(current).read_text(encoding="utf-8"))
body = release.get("body") or ""
names = {asset["name"] for asset in release.get("assets", [])}
platforms = {
    "Android": {"android.aab", "android.apk"},
    "Android Legacy": {"android_legacy.aab", "android_legacy.apk"},
    "iOS": {"ios.ipa"},
}
rows = {}
for label in platforms:
    match = re.search(rf"^\| {re.escape(label)} \| ([^|\n]+) \| ([^|\n]+) \| ([^|\n]+) \|$", body, re.M)
    if match and platforms[label].issubset(names):
        rows[label] = tuple(part.strip() for part in match.groups())
source = commit
if platform == "android":
    rows["Android"] = (version, code, source)
    rows["Android Legacy"] = (legacy_version, legacy_code, source)
elif platform == "ios":
    rows["iOS"] = (version, code, source)
else:
    raise SystemExit("Unknown release platform")
lines = [
    "# Current builds",
    "",
    "| Platform | Version | Build | Source commit |",
    "| --- | --- | --- | --- |",
]
for label in platforms:
    if label in rows:
        v, c, sha = rows[label]
        lines.append(f"| {label} | {v} | {c} | {sha} |")
    elif names.intersection(platforms[label]):
        lines.append(f"| {label} | Unknown | Unknown | Unknown |")
    else:
        lines.append(f"| {label} | Not published | — | — |")
lines += ["", "Assets are replaced independently by platform. The fixed release tag is not the build source; see the source commits above.", ""]
Path(notes).write_text("\n".join(lines), encoding="utf-8")
PY

  if "$existing"; then
    gh release upload "$tag" "$@" --repo "$repo" --clobber
    gh release edit "$tag" --repo "$repo" --title "Wombo Combo" --notes-file "$temp/notes.md" --latest
  else
    gh release create "$tag" "$@" --repo "$repo" --target "$commit" --title "Wombo Combo" --notes-file "$temp/notes.md" --latest
  fi
  printf 'Release: https://github.com/%s/releases/tag/%s\n' "$repo" "$tag"
)
