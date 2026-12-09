#!/usr/bin/env python3
"""Report actual Impostor coverage across all four platform JSON catalogs.

Read-only audit; REQUIRED is reported separately from independently valid data.
"""
import json
from scripts.impostor.impostor_validation import ROOT, PLATFORMS, EXPECTED_LOCALES as EXPECTED, inspect_pairs
from scripts.repository_layout import game_catalog_dir


def inspect(path):
    return inspect_pairs(json.loads(path.read_text(encoding="utf-8")))


def main():
    per_platform = {}
    for platform in PLATFORMS:
        folder = game_catalog_dir(platform)
        paths = sorted(folder.glob("game_data_*.json"))
        per_platform[platform] = {
            p.stem.removeprefix("game_data_"): inspect(p) for p in paths
        }
        print(f"{platform}: {len(paths)} locales; "
              f"{sum(v[0] is not None for v in per_platform[platform].values())} structurally valid")
        if len(paths) != EXPECTED:
            print(f"  WARNING: expected {EXPECTED} locales")
    codes = set().union(*(set(p) for p in per_platform.values()))
    complete, missing, invalid = [], [], []
    for code in sorted(codes):
        results = [per_platform[p].get(code) for p in PLATFORMS]
        if any(r is None for r in results):
            invalid.append((code, "file absent on some platforms"))
        elif all(r[1] == "missing" for r in results):
            missing.append(code)
        elif all(r[0] is not None for r in results) and all(
            r[0] == results[0][0] for r in results[1:]
        ):
            complete.append(code)
        else:
            invalid.append((code, "; ".join(
                f"{p}={r[1]}" for p, r in zip(PLATFORMS, results)
            )))
    print(f"\nPublished and identical: {len(complete)}/{len(codes)}")
    print("COMPLETE:", ", ".join(complete))
    print("MISSING:", ", ".join(missing))
    print("INVALID/DRIFT:")
    for code, detail in invalid:
        print(f"  {code}: {detail}")
    if invalid:
        raise SystemExit(1)


if __name__ == "__main__":
    main()
