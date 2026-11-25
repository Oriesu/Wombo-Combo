#!/usr/bin/env bash
set -euo pipefail

source "$(dirname -- "${BASH_SOURCE[0]}")/android_common.sh"
run_android android emulator-5554 Wombo_API_34 5554 34 "$@"
