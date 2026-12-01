#!/usr/bin/env python3
"""Report published Impostor coverage across the four platform catalogs.

A locale is counted only when all platforms contain identical, complete
300-pair lists with 600 distinct NFKC/casefold terms. This is a structural
report, not a linguistic endorsement. Run the full validator separately.
"""
import json
from scripts.impostor.impostor_validation import ROOT, PLATFORMS, EXPECTED_LOCALES, inspect_pairs, normalize as normalized
from scripts.repository_layout import game_catalog_dir


def inspect(data):
    pairs, status = inspect_pairs(data)
    return None if status == "missing" else pairs if status == "valid" else "invalid"


def main():
    catalogs = {}
    for platform in PLATFORMS:
        directory = game_catalog_dir(platform)
        catalogs[platform] = {
            p.stem.removeprefix("game_data_"): inspect(
                json.loads(p.read_text(encoding="utf-8"))
            )
            for p in directory.glob("game_data_*.json")
        }
    all_codes = sorted(set().union(*(set(c) for c in catalogs.values())))
    published, pending, inconsistent = [], [], []
    for code in all_codes:
        entries = [catalogs[p].get(code, "missing") for p in PLATFORMS]
        if all(isinstance(e, tuple) for e in entries) and all(
            e == entries[0] for e in entries[1:]
        ):
            published.append(code)
        elif all(e is None for e in entries):
            pending.append(code)
        else:
            inconsistent.append(code)
    print(f"Locales totales: {len(all_codes)}")
    print(f"Publicados y coherentes: {len(published)}")
    print(f"Pendientes sin listas: {len(pending)}")
    print(f"Incompletos, ausentes o divergentes: {len(inconsistent)}")
    print("PUBLICADOS:", ", ".join(published))
    print("PENDIENTES:", ", ".join(pending))
    print("REVISAR:", ", ".join(inconsistent))
    if len(all_codes) != EXPECTED_LOCALES or inconsistent:
        raise SystemExit(1)


if __name__ == "__main__":
    main()
