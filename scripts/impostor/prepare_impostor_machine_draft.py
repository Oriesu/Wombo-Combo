#!/usr/bin/env python3
"""Create machine-translation DRAFTS of missing Impostor vocabulary.

This never updates game_data_*.json, the review source CSV, or REQUIRED.
Machine translations remain DRAFTS, not a queue awaiting human approval.
Publish only after the full translation passes completeness and structural checks.
This is an optional, on-demand network operation.

Source: English entries already in Wombo Combo.
Translation endpoint: https://api.dharun.dev/v1/translate (IndicTrans2).
Example:
  python3 -m scripts.impostor.prepare_impostor_machine_draft brx --max-items 10
  python3 -m scripts.impostor.prepare_impostor_machine_draft brx --max-items 600
"""
from __future__ import annotations

import argparse
import csv
import json
import os
import time
import unicodedata
import urllib.error
import urllib.parse
import urllib.request
from collections import Counter
from pathlib import Path

from scripts.impostor.impostor_validation import ROOT, PAIR_COUNT, TERM_COUNT, normalize
SUPPORTED = {
    "brx": ("brx", 0x0900, 0x097F),
    "sat": ("sat", 0x1C50, 0x1C7F),
}
API = "https://api.dharun.dev/v1/translate"
PRIORITY_CULTURAL_INDICES = {82, 93, 129, 133, 152, 203, 268}
SOURCE_KEYS = ("en_world_comun", "en_world_similar")


def review_source(locale: str) -> Path:
    return ROOT / "scripts/impostor_review" / f"impostor_{locale}_review.csv"


def draft_target(locale: str) -> Path:
    return ROOT / "scripts/impostor_review" / f"impostor_{locale}_draft.csv"


def load_csv(path: Path) -> tuple[list[str], list[dict[str, str]]]:
    with path.open(newline="", encoding="utf-8-sig") as file:
        reader = csv.DictReader(file)
        if reader.fieldnames is None:
            raise ValueError(f"{path}: missing CSV header")
        fields = list(reader.fieldnames)
        if len(fields) != len(set(fields)):
            raise ValueError(f"{path}: duplicate CSV column names")
        rows = list(reader)
        if any(None in row or any(value is None for value in row.values())
               for row in rows):
            raise ValueError(f"{path}: malformed CSV row (column count mismatch)")
    if len(rows) != PAIR_COUNT:
        raise ValueError(f"{path}: expected 300 rows, got {len(rows)}")
    for index, row in enumerate(rows):
        if row.get("indice") != str(index):
            raise ValueError(f"{path}: invalid index {index}")
    return fields, rows


def translate(word: str, to_language: str, api_key: str | None, timeout: float) -> str:
    parameters = urllib.parse.urlencode(
        {"from": "en", "to": to_language, "text": word}
    )
    headers = {"Accept": "application/json", "User-Agent": "WomboComboReview/1.0"}
    if api_key:
        headers["Authorization"] = f"Bearer {api_key}"
    request = urllib.request.Request(f"{API}?{parameters}", headers=headers)
    # A small number of retries only; stop and preserve the draft on errors.
    for attempt in range(3):
        try:
            with urllib.request.urlopen(request, timeout=timeout) as response:
                payload = json.load(response)
            if "error" in payload:
                raise RuntimeError(f"Translation API error: {payload['error']}")
            translated = payload.get("data", {}).get("translation")
            if not isinstance(translated, str) or not translated.strip():
                raise ValueError("Empty or malformed translation API response")
            return unicodedata.normalize("NFC", translated.strip())
        except urllib.error.HTTPError as error:
            if error.code not in (429, 502, 503, 504) or attempt == 2:
                raise RuntimeError(
                    f"Translation API returned HTTP {error.code}; "
                    "completed rows have been saved"
                ) from error
            time.sleep(2 ** attempt)
        except (urllib.error.URLError, TimeoutError) as error:
            if attempt == 2:
                raise RuntimeError(
                    "Translation API unreachable; completed rows have been saved"
                ) from error
            time.sleep(2 ** attempt)
    raise RuntimeError("Translation retries exhausted")


def save_csv(
    path: Path, fields: list[str], rows: list[dict[str, str]]
) -> None:
    import tempfile
    with tempfile.NamedTemporaryFile(
        "w", newline="", encoding="utf-8", dir=path.parent,
        prefix=f".{path.stem}.", suffix=".tmp", delete=False,
    ) as file:
        tmp_path = Path(file.name)
        writer = csv.DictWriter(file, fieldnames=fields, extrasaction="ignore")
        writer.writeheader()
        writer.writerows(rows)
    os.replace(tmp_path, path)


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("locale", choices=sorted(SUPPORTED))
    parser.add_argument(
        "--max-items", type=int, default=20,
        help="max new API translations this run (1-600; default 20)",
    )
    parser.add_argument("--delay", type=float, default=0.15)
    parser.add_argument("--timeout", type=float, default=25.0)
    args = parser.parse_args()
    if not 1 <= args.max_items <= TERM_COUNT:
        parser.error("--max-items must be between 1 and 600")
    if args.delay < 0 or args.timeout <= 0:
        parser.error("delay must be nonnegative and timeout positive")

    locale, low, high = SUPPORTED[args.locale]
    source = review_source(locale)
    target = draft_target(locale)
    source_fields, source_rows = load_csv(source)
    expected_fields = source_fields + [
        "draft_origin", "draft_warning",
    ]
    if target.exists():
        fields, rows = load_csv(target)
        if fields != expected_fields:
            raise ValueError(f"{target}: draft header changed")
        for index, row in enumerate(rows):
            for key in source_fields:
                if key not in (f"{locale}_comun", f"{locale}_similar", "revision"):
                    if row[key] != source_rows[index][key]:
                        raise ValueError(
                            f"{target}: source reference changed at index {index}"
                        )
    else:
        fields = expected_fields
        rows = [
            {
                **row,
                "draft_origin": "",
                "draft_warning": "",
            }
            for row in source_rows
        ]

    api_key = os.environ.get("INDIA_API_KEY")
    fetched = 0
    for index, row in enumerate(rows):
        for part, english_key in zip(("comun", "similar"), SOURCE_KEYS):
            key = f"{locale}_{part}"
            if row[key].strip():
                continue
            if fetched >= args.max_items:
                break
            english = row[english_key].strip()
            try:
                candidate = translate(english, locale, api_key, args.timeout)
            except (RuntimeError, ValueError) as error:
                save_csv(target, fields, rows)
                raise SystemExit(f"{error}; progress: {fetched} translated") from error
            row[key] = candidate
            row["draft_origin"] = "IndicTrans2 (API; borrador automático)"
            fetched += 1
            # Preserve partial progress so rate limits do not waste previous calls.
            if fetched % 10 == 0:
                save_csv(target, fields, rows)
            if args.delay:
                time.sleep(args.delay)
    # Recompute audit flags on every run, rather than duplicating old warnings.
    for index, row in enumerate(rows):
        row["draft_warning"] = (
            "Adaptación cultural: pareja culturalmente sensible"
            if index in PRIORITY_CULTURAL_INDICES else ""
        )

    all_terms = [
        (index, key, normalize(row[key]))
        for index, row in enumerate(rows)
        for key in (f"{locale}_comun", f"{locale}_similar")
        if row[key].strip()
    ]
    counts = Counter(word for _, _, word in all_terms)
    for index, key, word in all_terms:
        text = rows[index][key]
        problems = []
        if not any(low <= ord(c) <= high for c in text):
            problems.append("Escritura no esperada")
        if counts[word] > 1:
            problems.append("Término repetido")
        if problems:
            old = rows[index]["draft_warning"]
            rows[index]["draft_warning"] = (
                (old + "; " if old else "") + "; ".join(problems)
            )

    save_csv(target, fields, rows)
    print(
        f"{target.relative_to(ROOT)}: {fetched} new translations this run; "
        f"{len(all_terms)}/600 candidate terms. "
        "Draft only; production JSONs untouched."
    )


if __name__ == "__main__":
    main()
