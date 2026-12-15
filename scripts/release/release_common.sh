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
  PUBLISH_ONLY=false
  REQUESTED_SOURCE_COMMIT=""
  RELEASE_SOURCE_COMMIT=""
  if [[ "${1:-}" == --release ]]; then
    PUBLISH_RELEASE=true
    shift
  fi
  [[ $# -ge 2 ]] || fail "Uso: $0 VERSION CODIGO [--release | --publish-only [--source-commit SHA]]"
  NEW_VERSION="$1"
  NEW_CODE="$2"
  shift 2
  while (( $# )); do
    case "$1" in
      --release) PUBLISH_RELEASE=true ;;
      --publish-only) PUBLISH_ONLY=true; PUBLISH_RELEASE=true ;;
      --source-commit)
        [[ $# -ge 2 && -n "$2" ]] || fail 'Falta el commit de compilación'
        [[ -z "$REQUESTED_SOURCE_COMMIT" ]] || fail 'Commit de compilación duplicado'
        REQUESTED_SOURCE_COMMIT="$2"
        shift ;;
      *) fail "Argumento desconocido: $1" ;;
    esac
    shift
  done
  if [[ -n "$REQUESTED_SOURCE_COMMIT" ]] && ! "$PUBLISH_ONLY"; then
    fail '--source-commit solo se admite con --publish-only'
  fi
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
  git fetch origin main
  if ! "$PUBLISH_ONLY"; then
    [[ "$(git rev-parse HEAD)" == "$(git rev-parse origin/main)" ]] || fail 'main no está sincronizada con origin/main; revisa git status y git pull'
  fi
  # Una compilación anterior puede haber dejado únicamente los números de versión.
  # Recupera esos cambios sin tocar código, dependencias ni el índice de Git.
  python3 "$ROOT/scripts/release/recover_versions.py" || fail 'Hay cambios versionados pendientes; confirma o guarda los cambios primero'
  [[ -z "$(git status --porcelain --untracked-files=no)" ]] || fail 'Hay cambios versionados pendientes; confirma o guarda los cambios primero'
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
  [[ -z "$(git status --porcelain --untracked-files=no)" ]] || fail 'Hay cambios de compilación versionados no registrados; revisa git diff'
  RELEASE_SOURCE_COMMIT="$(git rev-parse HEAD)"
}

push_release_source() {
  local commit="$RELEASE_SOURCE_COMMIT"
  git fetch origin main
  if git merge-base --is-ancestor "$commit" origin/main; then
    printf 'Commit de compilación ya disponible en origin/main: %s\n' "$commit"
    return
  fi
  if ! git merge-base --is-ancestor origin/main "$commit"; then
    fail 'El commit de compilación y origin/main han divergido. Conserva los binarios; integra los cambios sin sobrescribir main antes de publicar.'
  fi
  if ! git push origin "$commit:refs/heads/main"; then
    git fetch origin main
    git merge-base --is-ancestor "$commit" origin/main || fail 'No se pudo publicar el commit de compilación; conserva los binarios y reintenta --publish-only'
  fi
  git fetch origin main
  git merge-base --is-ancestor "$commit" origin/main || fail 'El commit de compilación no está disponible en origin/main'
}

release_receipt() {
  python3 "$ROOT/scripts/release/release_receipt.py" "$@" \
    --version "$NEW_VERSION" --code "$NEW_CODE" --legacy-version "$LEGACY_VERSION" --legacy-code "$LEGACY_CODE"
}

publish_platform() {
  case "$1" in
    android) publish_github_release android "$OUT/android.aab" "$OUT/android.apk" "$OUT/android_legacy.aab" "$OUT/android_legacy.apk" ;;
    ios) publish_github_release ios "$OUT/ios.ipa" ;;
    *) fail "Plataforma desconocida: $1" ;;
  esac
}

finalize_release() {
  local platform="$1"
  shift
  publish_versions "$@"
  release_receipt record "$platform" --source-commit "$RELEASE_SOURCE_COMMIT" >/dev/null
  push_release_source
  publish_platform "$platform"
}

# Record a local build without changing main, its index or the remote.
# The versioned tree is kept in a local-only ref for --publish-only.
record_local_build() (
  local platform="$1"
  shift
  local temp tree commit parent
  cd "$ROOT"
  git diff --cached --quiet || fail 'Hay cambios preparados en el índice de Git'
  git diff --check -- "$@"
  parent="$(git rev-parse HEAD)"
  commit="$parent"
  if ! git diff --quiet -- "$@"; then
    temp="$(mktemp -d)"
    trap 'rm -rf -- "$temp"' EXIT
    export GIT_INDEX_FILE="$temp/index"
    git read-tree "$parent"
    git add -- "$@"
    tree="$(git write-tree)"
    commit="$(git commit-tree "$tree" -p "$parent" -m "Release $NEW_VERSION+$NEW_CODE")"
    unset GIT_INDEX_FILE
  fi
  # Restore only validated version changes; refuse unrelated tracked edits.
  python3 "$ROOT/scripts/release/recover_versions.py" || fail 'Hay cambios de compilación versionados pendientes'
  git update-ref "refs/wombo-builds/$platform" "$commit"
  release_receipt record "$platform" --source-commit "$commit" >/dev/null
  printf 'Compilación local verificada; no se ha publicado en GitHub.\n'
  printf 'Para publicar estos mismos binarios: %s %s %s --publish-only\n' "$0" "$NEW_VERSION" "$NEW_CODE"
)

publish_existing_release() {
  local platform="$1"
  if [[ -n "$REQUESTED_SOURCE_COMMIT" ]]; then
    RELEASE_SOURCE_COMMIT="$(release_receipt verify "$platform" --source-commit "$REQUESTED_SOURCE_COMMIT")" || fail 'No se pudo validar la procedencia'
  else
    RELEASE_SOURCE_COMMIT="$(release_receipt verify "$platform")" || fail 'No se pudo validar el registro de compilación'
  fi
  push_release_source
  publish_platform "$platform"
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

# Stage new bytes before replacing any existing canonical asset.
release_asset_record() {
  local repo="$1" release_id="$2" name="$3"
  gh api "repos/$repo/releases/$release_id" \
    --jq ".assets[] | select(.name == \"$name\") | [.id,.state,.size,.digest] | @tsv"
}

release_file_digest() {
  python3 - "$1" <<'PY'
import hashlib
import sys
with open(sys.argv[1], "rb") as f:
    h = hashlib.sha256()
    for chunk in iter(lambda: f.read(1024 * 1024), b""):
        h.update(chunk)
    print("sha256:" + h.hexdigest())
PY
}

release_asset_matches() {
  local record="$1" expected_size="$2" expected_digest="$3"
  local id state size digest
  IFS=$'\t' read -r id state size digest <<< "$record"
  [[ -n "$id" && "$state" == uploaded && "$size" == "$expected_size" && "$digest" == "$expected_digest" ]]
}

upload_release_assets() {
  local repo="$1" tag="$2" temp="$3"
  shift 3
  local file name digest size stage record attempt release_id staged_count=0
  local -a staged_names=() final_names=() sizes=() digests=()
  release_id="$(gh api "repos/$repo/releases" --paginate --jq ".[] | select(.tag_name == \"$tag\") | .id")" || fail "No se pudo localizar la release"
  [[ "$release_id" =~ ^[0-9]+$ ]] || fail "No se encontró una única release para $tag"
  mkdir -p "$temp/upload"
  for file in "$@"; do
    [[ -s "$file" ]] || fail "No existe el artefacto: $file"
    name="${file##*/}"
    case "$name" in
      android.aab|android.apk|android_legacy.aab|android_legacy.apk|ios.ipa) ;;
      *) fail "Nombre de artefacto no admitido: $name" ;;
    esac
    digest="$(release_file_digest "$file")" || fail "No se pudo calcular SHA-256 de $name"
    size="$(wc -c < "$file" | tr -d '[:space:]')"
    record="$(release_asset_record "$repo" "$release_id" "$name")" || fail "No se pudo consultar $name"
    if release_asset_matches "$record" "$size" "$digest"; then
      printf 'Ya publicado y verificado: %s\n' "$name"
      continue
    fi
    stage="pending-${digest#sha256:}-$name"
    record="$(release_asset_record "$repo" "$release_id" "$stage")" || fail "No se pudo consultar $stage"
    if ! release_asset_matches "$record" "$size" "$digest"; then
      cp -- "$file" "$temp/upload/$stage" || fail "No se pudo preparar $name"
      for attempt in 1 2 3; do
        printf 'Subiendo %s (%s bytes), intento %s/3...\n' "$name" "$size" "$attempt"
        if GODEBUG="${GODEBUG:+$GODEBUG,}http2client=0" gh release upload "$tag" "$temp/upload/$stage" --repo "$repo" --clobber; then
          :
        fi
        record="$(release_asset_record "$repo" "$release_id" "$stage")" || fail "No se pudo verificar $stage"
        if release_asset_matches "$record" "$size" "$digest"; then
          break
        fi
        if (( attempt == 3 )); then
          fail "No se pudo subir y verificar $name; conserva los artefactos locales y vuelve a ejecutar solo la publicación"
        fi
        sleep "$((attempt * 5))"
      done
      rm -f -- "$temp/upload/$stage"
    fi
    printf 'Subida verificada: %s\n' "$name"
    staged_names+=("$stage")
    final_names+=("$name")
    sizes+=("$size")
    digests+=("$digest")
    staged_count=$((staged_count + 1))
  done

  # No canonical asset is removed until every requested replacement is uploaded.
  local i old_id stage_id
  for ((i=0; i<staged_count; i++)); do
    name="${final_names[i]}"
    stage="${staged_names[i]}"
    record="$(release_asset_record "$repo" "$release_id" "$stage")" || fail "No se pudo consultar $stage"
    release_asset_matches "$record" "${sizes[i]}" "${digests[i]}" || fail "Archivo temporal no verificado: $stage"
    stage_id="${record%%$'\t'*}"
    record="$(release_asset_record "$repo" "$release_id" "$name")" || fail "No se pudo consultar $name"
    old_id="${record%%$'\t'*}"
    if [[ -n "$old_id" ]]; then
      gh api --method DELETE "repos/$repo/releases/assets/$old_id" >/dev/null || fail "No se pudo retirar $name"
    fi
    gh api --method PATCH "repos/$repo/releases/assets/$stage_id" -f "name=$name" >/dev/null \
      || fail "No se pudo renombrar $stage; el archivo verificado sigue en GitHub"
    record="$(release_asset_record "$repo" "$release_id" "$name")" || fail "No se pudo verificar $name"
    release_asset_matches "$record" "${sizes[i]}" "${digests[i]}" || fail "Verificación final fallida: $name"
    printf 'Publicado: %s\n' "$name"
  done
}

publish_github_release() (
  "$PUBLISH_RELEASE" || exit 0
  local platform="$1" commit temp existing remote_tag
  shift
  local repo="Oriesu/Wombo-Combo" tag="current"
  cd "$ROOT"
  commit="$(git rev-parse --verify "$RELEASE_SOURCE_COMMIT^{commit}")" || fail "Commit de compilación inválido"
  git merge-base --is-ancestor "$commit" origin/main || fail "El commit de compilación no pertenece al historial de origin/main"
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

  remote_tag="$(git ls-remote --refs origin "refs/tags/$tag")"
  remote_tag="${remote_tag%%$'\t'*}"
  if ! "$existing"; then
    if [[ -z "$remote_tag" ]]; then
      git push --force-with-lease="refs/tags/$tag:" origin "$commit:refs/tags/$tag"
      remote_tag="$commit"
    fi
    gh release create "$tag" --repo "$repo" --verify-tag --title "Wombo Combo" --draft
  fi

  upload_release_assets "$repo" "$tag" "$temp" "$@"

  local release_id
  release_id="$(gh api "repos/$repo/releases" --paginate --jq ".[] | select(.tag_name == \"$tag\") | .id")" || fail 'No se pudo consultar la release'
  [[ "$release_id" =~ ^[0-9]+$ ]] || fail 'No se encontró una única release'
  gh api "repos/$repo/releases/$release_id" > "$temp/current.json"
  release_receipt notes "$platform" --source-commit "$commit" --release-json "$temp/current.json" --notes "$temp/notes.md"

  if [[ "$remote_tag" != "$commit" ]]; then
    git push --force-with-lease="refs/tags/$tag:$remote_tag" origin "$commit:refs/tags/$tag"
  fi
  gh release edit "$tag" --repo "$repo" --title "Wombo Combo" --notes-file "$temp/notes.md" --draft=false --prerelease=false --latest

  local actual_tag
  actual_tag="$(git ls-remote --refs origin "refs/tags/$tag")"
  [[ "${actual_tag%%$'\t'*}" == "$commit" ]] || fail 'La etiqueta current no coincide con el commit publicado'
  gh api "repos/$repo/releases/$release_id" > "$temp/verified.json"
  release_receipt check-notes "$platform" --source-commit "$commit" --release-json "$temp/verified.json" --notes "$temp/notes.md"
  printf 'Release y etiqueta verificadas: https://github.com/%s/releases/tag/%s\n' "$repo" "$tag"
)
