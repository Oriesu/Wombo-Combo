#!/usr/bin/env python3
"""Read-only structural coverage audit shared by the Impostor validator."""
import json

from scripts.impostor.impostor_validation import PLATFORMS, EXPECTED_LOCALES, inspect_pairs
from scripts.repository_layout import game_catalog_dir


def collect_catalogs():
    return {
        platform: {
            path.stem.removeprefix("game_data_"): inspect_pairs(json.loads(path.read_text(encoding="utf-8")))
            for path in game_catalog_dir(platform).glob("game_data_*.json")
        }
        for platform in PLATFORMS
    }


def coverage(catalogs):
    codes = sorted(set().union(*(set(platform) for platform in catalogs.values())))
    complete, missing, invalid = [], [], []
    for code in codes:
        results = [catalogs[platform].get(code) for platform in PLATFORMS]
        if any(result is None for result in results):
            invalid.append((code, "file absent on some platforms"))
        elif all(result[1] == "missing" for result in results):
            missing.append(code)
        elif all(result[0] is not None for result in results) and all(
            result[0] == results[0][0] for result in results[1:]
        ):
            complete.append(code)
        else:
            detail = "; ".join(f"{platform}={result[1]}" for platform, result in zip(PLATFORMS, results))
            if all(result[1] == "valid" for result in results):
                detail += "; vocabularies differ between platforms"
            invalid.append((code, detail))
    return complete, missing, invalid


def main():
    catalogs = collect_catalogs()
    complete, missing, invalid = coverage(catalogs)
    for platform, values in catalogs.items():
        print(f"{platform}: {len(values)} locales; {sum(value[0] is not None for value in values.values())} structurally valid")
    total = len(complete) + len(missing) + len(invalid)
    print(f"\nPublished and identical: {len(complete)}/{total}")
    print("MISSING:", ", ".join(missing) or "none")
    print("INVALID/DRIFT:")
    for code, detail in invalid:
        print(f"  {code}: {detail}")
    if total != EXPECTED_LOCALES or missing or invalid:
        raise SystemExit(1)


if __name__ == "__main__":
    main()
