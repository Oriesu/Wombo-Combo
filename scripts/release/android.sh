#!/usr/bin/env bash
set -euo pipefail

source "$(dirname -- "${BASH_SOURCE[0]}")/release_common.sh"

prepare_release "$@"
if "$PUBLISH_ONLY"; then
  publish_existing_release android
  exit 0
fi

export JAVA_HOME="${JAVA_HOME:-/usr/lib/jvm/java-17-openjdk-amd64}"
export ANDROID_HOME="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-$HOME/Android/Sdk}}"
export ANDROID_SDK_ROOT="$ANDROID_HOME"
export PATH="$JAVA_HOME/bin:$ANDROID_HOME/platform-tools:$PATH"
MODERN_SDK="${FLUTTER_BIN:-$HOME/flutter/bin/flutter}"
LEGACY_SDK="${FLUTTER_LEGACY_BIN:-$HOME/flutter_legacy/bin/flutter}"

[[ -x "$JAVA_HOME/bin/java" ]] || fail "Java no encontrado: $JAVA_HOME"
[[ -d "$ANDROID_HOME" ]] || fail "Android SDK no encontrado: $ANDROID_HOME"
[[ -x "$MODERN_SDK" ]] || fail "Flutter no encontrado: $MODERN_SDK"
[[ -x "$LEGACY_SDK" ]] || fail "Flutter Legacy no encontrado: $LEGACY_SDK"

for platform in android android_legacy; do
  [[ -s "$ROOT/platforms/$platform/android/key.properties" ]] || fail "Falta la configuración de firma: $platform/android/key.properties"
done

build_android() (
  local platform="$1" sdk="$2" version="$3" code="$4"
  local app="$ROOT/platforms/$platform" aab apk
  cd "$app" || exit 1
  set_versions "$app" "$version" "$code" || exit 1
  python3 "$ROOT/app/tool/prepare_sources.py" "$platform" || exit 1
  "$sdk" pub get || exit 1
  aab="build/app/outputs/bundle/release/app-release.aab"
  apk="build/app/outputs/flutter-apk/app-release.apk"
  rm -f -- "$aab" "$apk" || exit 1
  "$sdk" build appbundle --release --target=main.dart --no-pub --build-name="$version" --build-number="$code" || exit 1
  [[ -s "$aab" ]] || { printf 'No se generó el AAB de %s\n' "$platform" >&2; exit 1; }
  "$sdk" build apk --release --target=main.dart --no-pub --build-name="$version" --build-number="$code" || exit 1
  [[ -s "$apk" ]] || { printf 'No se generó el APK de %s\n' "$platform" >&2; exit 1; }
  copy_artifact "$aab" "$platform.aab" || exit 1
  copy_artifact "$apk" "$platform.apk" || exit 1
)

failed=0
if ! build_android android "$MODERN_SDK" "$NEW_VERSION" "$NEW_CODE"; then
  printf 'Falló Android normal.\n' >&2
  failed=1
fi
if ! build_android android_legacy "$LEGACY_SDK" "$LEGACY_VERSION" "$LEGACY_CODE"; then
  printf 'Falló Android Legacy.\n' >&2
  failed=1
fi
if (( failed )); then
  fail 'No se publica en Git. Los cambios de versión quedan locales para revisar y los artefactos correctos se conservan.'
fi

finalize_release android \
  platforms/android/pubspec.yaml platforms/android/android/app/build.gradle.kts \
  platforms/android_legacy/pubspec.yaml platforms/android_legacy/android/app/build.gradle.kts
