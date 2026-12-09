#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")/../.." && pwd)"
SDK="${FLUTTER_BIN:-$HOME/flutter/bin/flutter}"
PORT="${1:-8080}"
if [[ $# -gt 1 || ! "$PORT" =~ ^[1-9][0-9]{0,4}$ ]] || (( PORT > 65535 )); then
  printf 'Uso: %s [puerto entre 1 y 65535]\n' "$0" >&2
  exit 1
fi
[[ -x "$SDK" ]] || { printf 'Flutter no encontrado: %s\n' "$SDK" >&2; exit 1; }
command -v python3 >/dev/null
cd "$ROOT/platforms/web"
python3 "$ROOT/app/tool/prepare_sources.py" web
"$SDK" pub get
"$(dirname -- "$SDK")/dart" --packages=.dart_tool/package_config.json ../../app/tool/web/generate_web_icons.dart
"$SDK" build web --release --target=main.dart --no-pub
for page in creditos privacidad accesibilidad sobre soporte; do
  mkdir -p "build/web/$page"
  cp build/web/index.html "build/web/$page/index.html"
done
printf 'Abre http://localhost:%s (Ctrl+C para detener el servidor).\n' "$PORT"
exec python3 -m http.server "$PORT" --bind 127.0.0.1 --directory build/web
