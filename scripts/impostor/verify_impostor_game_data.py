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
    "es_AD_BR_DE_ES_FR_GI_MA_PH_PT_RO": ("es_BO_EC_PE", "es_AW_BQ_CU_CW_DO_PR_SX_TT", "es_BZ_CR_GT_HN_NI_SV", "es_CL", "es_GQ", "es_MX", "es_CO_PA_VE", "es_AR_PY_UY", "es_US"),
    "en_world": (
        "en_AU_NZ", "en_AG_AI_AW_BB_BM_BQ_BS_BZ_CW_DM_GD_GY_JM_KN_KY_LC_MS_PR_SX_TC_TT_VC_VG_VI", "en_FM_MH_PW", "en_BI_KE_SS_TZ_UG", "en_FK", "en_KI_NR", "en_GU_MP",
        "en_FJ_PG_SB_VU", "en_CA_US", "en_NF_PN", "en_CK_NU_TK_TO_TV", "en_AS_WS", "en_CC_CX_MY_SG", "en_BW_MW_NA_ZM_ZW",
        "en_LS_SZ_ZA", "en_GB_GG_GI_IE_IM_JE", "en_CM_GH_GM_LR_NG_SL"
    ),
    "pt_CH_FR_LU_MO_PT": ("pt_BR", "pt_AO_CV_GW_MZ_ST", "pt_TL"),
    "fr_AD_AT_BE_CH_CY_DE_FR_GR_HU_IT_LU_MC_MT_NL_PT_RO": (
        "fr_BL_GP_MF_MQ", "fr_CA", "fr_CF_CG_CM_GA_GQ_TD", "fr_DJ", "fr_GF", "fr_BI_CD", "fr_KM_YT", "fr_DZ_MA_TN",
        "fr_NC_VU", "fr_MG", "fr_MU_RE_SC", "fr_PF_WF", "fr_BF_BJ_CI_GN_GW_ML_MR_NE_SN_TG"
    ),
    "nl_NL_BE": ("nl_SR", "nl_AW_BQ_CW_SX"),
    "ru_BY_EE_KG_KZ_LT_LV_MD_RU_TJ_TM_UZ": ("ru_UA", "ru_BG"),
    "ko_KR": ("ko_CN", "ko_KP"),
    "zh_Hans_CN_MN": ("zh_Hans_MY_SG",),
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
    spanish = vocabularies["es_AD_BR_DE_ES_FR_GI_MA_PH_PT_RO"][0]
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
