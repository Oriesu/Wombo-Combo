#!/usr/bin/env python3
"""Prepare, analyze and test each Flutter platform with its own SDK."""
import argparse
from pathlib import Path
import subprocess
import sys
import time

sys.path.insert(0, str(Path(__file__).resolve().parents[2]))
from scripts.repository_layout import ROOT, PLATFORMS, flutter_executable
from app.tool.prepare_sources import prepare
from app.test.run import run as run_tests

STAGES = ("prepare", "pub get", "analyze", "tests")


def validate(platform, flutter=None):
    result = dict.fromkeys(STAGES, "SKIP")
    project = ROOT / "platforms" / platform
    try:
        sdk = flutter_executable(platform, flutter)
        prepare(platform)
        result["prepare"] = "PASS"
    except (OSError, ValueError, TypeError) as error:
        print(f"{platform}: {error}", file=sys.stderr, flush=True)
        result["prepare"] = "FAIL"
        return result

    def execute(stage, command):
        try:
            print(f"{platform}: {stage}", flush=True)
            result[stage] = "PASS" if command() == 0 else "FAIL"
        except (OSError, ValueError, TypeError, subprocess.SubprocessError) as error:
            print(f"{platform}: {stage}: {error}", file=sys.stderr, flush=True)
            result[stage] = "FAIL"

    execute("pub get", lambda: subprocess.call([sdk, "pub", "get"], cwd=project))
    if result["pub get"] == "PASS":
        execute("analyze", lambda: subprocess.call(
            [sdk, "analyze", "--no-pub", "--fatal-infos", "--fatal-warnings"], cwd=project))
        execute("tests", lambda: run_tests(platform, sdk, ["--no-pub"], prepare=False))
    return result


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("platform", choices=(*PLATFORMS, "all"))
    parser.add_argument("--flutter", help="Flutter executable for one platform")
    args = parser.parse_args()
    if args.platform == "all" and args.flutter:
        parser.error("Use FLUTTER_BIN and FLUTTER_LEGACY_BIN for all")
    platforms = PLATFORMS if args.platform == "all" else (args.platform,)
    started = time.monotonic()
    results = {}
    for platform in platforms:
        print(f"\nValidating {platform}", flush=True)
        results[platform] = validate(platform, args.flutter)
    print(f"\n{'Platform':<16}" + "".join(f"{stage:>10}" for stage in STAGES))
    for platform, result in results.items():
        print(f"{platform:<16}" + "".join(f"{result[stage]:>10}" for stage in STAGES))
    failed = [platform for platform, result in results.items() if any(value != "PASS" for value in result.values())]
    print(f"Elapsed: {time.monotonic() - started:.1f}s")
    if failed:
        print("Failed: " + ", ".join(failed))
        return 1
    print("All selected platforms passed validation.")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
