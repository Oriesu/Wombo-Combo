#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")/../.." && pwd)"
export JAVA_HOME="${JAVA_HOME:-/usr/lib/jvm/java-17-openjdk-amd64}"
export ANDROID_HOME="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-$HOME/Android/Sdk}}"
export ANDROID_SDK_ROOT="$ANDROID_HOME"
export PATH="$JAVA_HOME/bin:$ANDROID_HOME/cmdline-tools/latest/bin:$ANDROID_HOME/platform-tools:$ANDROID_HOME/emulator:$PATH"
PACKAGE="com.javiersanchez.wombo_combo"

fail() {
  printf 'Error: %s\n' "$*" >&2
  exit 1
}

run_android() {
  local platform="$1" device="$2" avd="$3" port="$4" api="$5"
  shift 5
  local clean=false keep_data=false sdk="$HOME/flutter/bin/flutter" actual deadline
  case "${1:-}" in
    --clean) clean=true; shift ;;
    --keep-data) keep_data=true; shift ;;
  esac
  [[ $# -eq 0 ]] || fail 'Uso: script [--clean | --keep-data]'
  if [[ "$platform" == android_legacy ]]; then
    sdk="$HOME/flutter_legacy/bin/flutter"
  fi
  sdk="${FLUTTER_BIN:-$sdk}"
  [[ -x "$sdk" ]] || fail "Flutter no encontrado: $sdk"
  [[ -x "$JAVA_HOME/bin/java" ]] || fail "Java no encontrado: $JAVA_HOME"
  [[ -x "$ANDROID_HOME/platform-tools/adb" ]] || fail "ADB no encontrado: $ANDROID_HOME"
  if [[ -n "$avd" ]]; then
    [[ -x "$ANDROID_HOME/emulator/emulator" ]] || fail 'Emulador no encontrado'
    if ! adb devices | awk -v device="$device" '$1 == device { found=1 } END { exit !found }'; then
      if ! emulator -list-avds | grep -Fx "$avd" >/dev/null; then
        fail "AVD no encontrado: $avd"
      fi
      emulator -avd "$avd" -port "$port" -no-snapshot -gpu swiftshader &
    fi
    timeout 180 adb -s "$device" wait-for-device || fail "No responde $device"
    deadline=$((SECONDS + 180))
    until [[ "$(adb -s "$device" shell getprop sys.boot_completed 2>/dev/null | tr -d '\r' || true)" == 1 ]]; do
      (( SECONDS < deadline )) || fail "No termina de arrancar $device"
      sleep 2
    done
    actual="$(adb -s "$device" emu avd name | tr -d '\r')"
    [[ "${actual%%$'\n'*}" == "$avd" ]] || fail "AVD incorrecto en $device: $actual"
    actual="$(adb -s "$device" shell getprop ro.build.version.sdk | tr -d '\r')"
    [[ "$actual" == "$api" ]] || fail "API incorrecta: $actual (esperada: $api)"
  else
    [[ "$(adb -s "$device" get-state 2>/dev/null || true)" == device ]] || fail "Dispositivo no autorizado o desconectado: $device"
  fi

  cd "$ROOT/platforms/$platform"
  python3 "$ROOT/app/tool/prepare_sources.py" "$platform"
  "$sdk" pub get
  "$sdk" build apk --debug --target=main.dart --no-pub
  [[ "$(adb -s "$device" get-state 2>/dev/null || true)" == device ]] || fail "Dispositivo desconectado: $device"
  if [[ -n "$avd" ]]; then
    actual="$(adb -s "$device" emu avd name | tr -d '\r')"
    [[ "${actual%%$'\n'*}" == "$avd" ]] || fail "AVD incorrecto en $device: $actual"
  fi
  # Emulators start clean by default, as before, but release the old APK
  # and its data before installation rather than clearing data afterwards.
  if "$clean" || { [[ -n "$avd" ]] && ! "$keep_data"; }; then
    printf 'Instalación limpia: se eliminarán la aplicación y sus datos locales de %s en %s.\n' "$PACKAGE" "$device"
    if adb -s "$device" shell pm path "$PACKAGE" | grep '^package:' >/dev/null; then
      adb -s "$device" uninstall "$PACKAGE" || fail "No se pudo desinstalar $PACKAGE en $device"
    fi
  fi
  if [[ -n "$avd" ]]; then
    printf 'Liberando espacio de caché en %s (objetivo: 2 GB libres).\n' "$device"
    if ! adb -s "$device" shell pm trim-caches 2G; then
      printf 'Aviso: no se pudo completar la limpieza de cachés en %s.\n' "$device" >&2
    fi
    adb -s "$device" shell df -h /data || true
  fi
  if ! adb -s "$device" install -r build/app/outputs/flutter-apk/app-debug.apk; then
    adb -s "$device" shell df -h /data || true
    fail "No se pudo instalar el APK en $device"
  fi
  adb -s "$device" shell monkey -p "$PACKAGE" 1
}
