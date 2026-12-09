import unicodedata
from scripts.repository_layout import ROOT, PLATFORMS, EXPECTED_LOCALES
PAIR_COUNT = 300
TERM_COUNT = 2 * PAIR_COUNT


def normalize(value: str) -> str:
    return unicodedata.normalize("NFKC", value.strip()).casefold()


def inspect_pairs(data: dict):
    common = data.get("impostorComunes")
    similar = data.get("impostorSimilares")
    if common is None and similar is None:
        return None, "missing"
    if not isinstance(common, list) or not isinstance(similar, list):
        return None, "malformed lists"
    if len(common) != PAIR_COUNT or len(similar) != PAIR_COUNT:
        return None, f"lengths {len(common)}/{len(similar)}"
    values = common + similar
    if any(not isinstance(value, str) or not value.strip() for value in values):
        return None, "blank/non-string"
    if len({normalize(value) for value in values}) != TERM_COUNT:
        return None, "NFKC/casefold collision"
    return (common, similar), "valid"
