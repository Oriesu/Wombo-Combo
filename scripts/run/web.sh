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
cd "$ROOT/wombo_combo_web"
"$SDK" pub get
"$SDK" build web --release --no-pub
printf 'Abre http://localhost:%s (Ctrl+C para detener el servidor).\n' "$PORT"
exec python3 -m http.server "$PORT" --bind 127.0.0.1 --directory build/web
