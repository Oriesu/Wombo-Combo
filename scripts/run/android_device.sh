#!/usr/bin/env bash
set -euo pipefail

source "$(dirname -- "${BASH_SOURCE[0]}")/android_common.sh"
run_android android "${DEVICE:-ZY22MGVTBR}" '' '' '' "$@"
