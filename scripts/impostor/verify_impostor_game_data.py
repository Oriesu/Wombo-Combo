#!/usr/bin/env python3
"""Validate the structure and positional integrity of Impostor vocabularies.

Regional differences are reported with both pairs for linguistic review.
A different regional word or cultural equivalent is not structural drift.
"""
import argparse
import json
import unicodedata
from pathlib import Path

from scripts.impostor.audit_impostor_coverage import collect_catalogs, coverage
from scripts.impostor.impostor_validation import EXPECTED_LOCALES, PLATFORMS, normalize

REGIONAL_FAMILIES = {
    "es_ES": ("es_ANDINO", "es_CARIBE", "es_CENTROAMERICA", "es_CL", "es_GQ", "es_MX", "es_NORANDINO", "es_RIOPLATENSE", "es_US"),
    "en_world": (
        "en_AU_NZ", "en_CARIBE", "en_CAROLINE_MARSHALL", "en_EAST_AFRICA", "en_FK", "en_KIRIBATI_NAURU", "en_MARIANAS",
        "en_MELANESIA", "en_NA", "en_PITCAIRN_NORFOLK", "en_POLYNESIA", "en_SAMOA", "en_SE_ASIA", "en_SOUTHERN_AFRICA",
        "en_SOUTH_AFRICA", "en_UK_IE", "en_WEST_AFRICA"
    ),
    "pt_PT": ("pt_BR", "pt_AFRICA", "pt_TL"),
    "fr_EUROPE": (
        "fr_ANTILLES", "fr_CA", "fr_CENTRAL_AFRICA", "fr_DJ", "fr_GF", "fr_GREAT_LAKES", "fr_KM_YT", "fr_MAGHREB",
        "fr_MELANESIA", "fr_MG", "fr_MU_RE_SC", "fr_POLYNESIA", "fr_WEST_AFRICA"
    ),
    "nl_NL_BE": ("nl_SR", "nl_CARIBE"),
    "ru_POSTSOVIET": ("ru_UA", "ru_BG"),
    "ko_KR": ("ko_CN", "ko_KP"),
    "zh_Hans_CN": ("zh_Hans_MY_SG",),
    "ms_MY_SG_BN": ("ms_CC",),
    "ta_IN": ("ta_LK", "ta_MY_SG", "ta_MU_RE"),
}


def spanish_sort_key(word):
    word = word.strip().casefold().replace("ñ", "n{")
    return "".join(char for char in unicodedata.normalize("NFD", word) if not unicodedata.combining(char))


def pair_key(pair):
    return tuple(sorted(normalize(term) for term in pair))


def regional_differences(vocabularies, families=REGIONAL_FAMILIES):
    differences, moved = [], []
    for anchor, variants in families.items():
        reference = list(zip(*vocabularies[anchor]))
        positions = {pair_key(pair): index for index, pair in enumerate(reference)}
        for locale in variants:
            for index, (source, replacement) in enumerate(zip(reference, zip(*vocabularies[locale]))):
                if source == replacement:
                    continue
                old_index = positions.get(pair_key(replacement))
                if old_index is not None and old_index != index:
                    moved.append((locale, index, anchor, old_index))
                differences.append({
                    "reference_locale": anchor, "locale": locale, "index": index,
                    "reference": list(source), "replacement": list(replacement)
                })
    return differences, moved


def review_key(row):
    return row["reference_locale"], row["locale"], row["index"]


def pending_reviews(differences, reviewed):
    expected = {review_key(row): row for row in differences}
    validated = set()
    for review in reviewed:
        key = review_key(review)
        if key in validated or key not in expected:
            raise ValueError(f"duplicate or stale regional review: {key}")
        actual = expected[key]
        if any(review.get(field) != actual[field] for field in ("reference", "replacement")):
            raise ValueError(f"regional pair changed after review: {key}")
        if review.get("kind") not in ("lexical", "cultural") or not str(review.get("reason", "")).strip():
            raise ValueError(f"regional review needs a type and justification: {key}")
        validated.add(key)
    return [row for key, row in expected.items() if key not in validated]


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--regional-report", type=Path, help="write all regional differences and those awaiting review as JSON")
    parser.add_argument("--reviews", type=Path, help="JSON list of reviewed regional pairs with kind and reason")
    parser.add_argument("--require-reviewed-regional", action="store_true", help="fail if any regional change is not explicitly reviewed")
    args = parser.parse_args()
    catalogs = collect_catalogs()
    complete, missing, invalid = coverage(catalogs)
    if len(complete) != EXPECTED_LOCALES or missing or invalid:
        raise SystemExit(f"Structural coverage failed: {len(complete)}/{EXPECTED_LOCALES}; missing={missing}; invalid={invalid}")
    vocabularies = {locale: catalogs[PLATFORMS[0]][locale][0] for locale in complete}
    spanish = vocabularies["es_ES"][0]
    if spanish != sorted(spanish, key=spanish_sort_key):
        raise SystemExit("Spanish common words are not in canonical order")
    differences, moved = regional_differences(vocabularies)
    if moved:
        raise SystemExit(f"Regional pairs found at a different semantic position: {moved}")
    reviewed = json.loads(args.reviews.read_text(encoding="utf-8")) if args.reviews else []
    pending = pending_reviews(differences, reviewed)
    if args.regional_report:
        args.regional_report.write_text(json.dumps({"differences": differences, "pending": pending}, ensure_ascii=False, indent=2) + "\n",
                                        encoding="utf-8")
    print(f"PASS: {len(complete)} complete catalogs, 300 pairs, 600 distinct terms and platform parity.")
    print(f"Regional differences: {len(differences)}; explicitly reviewed: {len(reviewed)}; pending semantic review: {len(pending)}.")
    print("Structural validation cannot certify linguistic or cultural appropriateness.")
    if pending and args.require_reviewed_regional:
        raise SystemExit(1)


if __name__ == "__main__":
    main()
