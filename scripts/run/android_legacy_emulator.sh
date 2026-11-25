#!/usr/bin/env bash
set -euo pipefail

source "$(dirname -- "${BASH_SOURCE[0]}")/android_common.sh"
run_android android_legacy emulator-5556 Wombo_Legacy_API_23 5556 23 "$@"
