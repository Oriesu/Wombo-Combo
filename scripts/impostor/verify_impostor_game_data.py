#!/usr/bin/env python3
"""Audit Impostor vocabularies embedded in game_data_*.json on all platforms.

No automatic claim of translation quality: missing locales use the English fallback.
Catalogs must contain 300 valid related pairs. Translation fidelity to es_ES
is not required: each language can use its own natural word associations.
"""
import json
import unicodedata
from pathlib import Path

from scripts.impostor.impostor_validation import ROOT, PLATFORMS, EXPECTED_LOCALES, PAIR_COUNT, inspect_pairs
from scripts.repository_layout import game_catalog_dir
SPANISH_LOCALES = {
    "es_ES", "es_ANDINO", "es_CARIBE", "es_CENTROAMERICA", "es_CL",
    "es_GQ", "es_MX", "es_NORANDINO", "es_RIOPLATENSE", "es_US",
}
ENGLISH_LOCALES = {
    "en_AU_NZ", "en_CARIBE", "en_CAROLINE_MARSHALL", "en_EAST_AFRICA",
    "en_FK", "en_KIRIBATI_NAURU", "en_MARIANAS", "en_MELANESIA",
    "en_NA", "en_PITCAIRN_NORFOLK", "en_POLYNESIA", "en_SAMOA",
    "en_SE_ASIA", "en_SOUTHERN_AFRICA", "en_SOUTH_AFRICA",
    "en_UK_IE", "en_WEST_AFRICA", "en_world",
}
PORTUGUESE_LOCALES = {"pt_PT", "pt_BR", "pt_AFRICA", "pt_TL"}
FRENCH_LOCALES = {
    "fr_ANTILLES", "fr_CA", "fr_CENTRAL_AFRICA", "fr_DJ",
    "fr_EUROPE", "fr_GF", "fr_GREAT_LAKES", "fr_KM_YT",
    "fr_MAGHREB", "fr_MELANESIA", "fr_MG", "fr_MU_RE_SC",
    "fr_POLYNESIA", "fr_WEST_AFRICA",
}
DUTCH_LOCALES = {"nl_NL_BE", "nl_SR", "nl_CARIBE"}
RUSSIAN_LOCALES = {"ru_POSTSOVIET", "ru_UA", "ru_BG"}
REQUIRED = SPANISH_LOCALES | ENGLISH_LOCALES | PORTUGUESE_LOCALES | FRENCH_LOCALES | DUTCH_LOCALES | RUSSIAN_LOCALES | {"de", "it", "ca", "ro", "sv", "nb", "da", "pl", "cs", "sk", "sl", "hr", "sr", "sr_Cyrl", "bg", "mk", "uk", "fi", "et", "lv", "lt", "id", "ms_MY_SG_BN", "ms_CC", "tr", "az", "hu", "el", "fil", "ja", "ko_KR", "ko_KP", "ko_CN", "zh_Hans_CN", "zh_Hans_MY_SG", "zh_Hant_TW", "vi", "th", "lo", "af", "is", "fo", "sq", "sw", "mt", "ha", "zu", "rw", "so", "hi", "bn", "ur", "pa_IN", "pa_PK", "fa_IR", "fa_AF", "ar_MASHREQ", "ar_NILE", "ar_PENINSULA", "ar_MAGHREB", "ar_HORN", "ar_KM", "ar_SAHEL", "pcm", "yue", "ht", "he", "bho_IN_NP", "awa", "mag", "mai", "bho_MU", "gu", "mr", "as", "ne", "kok", "doi", "or", "sd_PK", "sd_IN", "ks", "sat", "ta_IN", "ta_LK", "ta_MY_SG", "ta_MU_RE", "te", "kn", "ml", "kk_KZ", "kk_MN", "ky", "uz_UZ", "uz_AF", "tk_TM", "tg", "hy", "ka", "ug", "mn_MN", "tk_AF", "am", "ig", "yo", "ku_KURMANJI", "ny", "mg", "ak", "tet", "om", "tt", "ace", "wo", "km", "my", "si", "ln", "bo", "ps_AF", "ps_PK", "ts", "ee", "bm_ML", "ff_WEST", "ckb", "sg", "kab", "se", "man_GN_GM", "shi_Latn_MA", "shi_MA", "dv", "ti", "rif_MA", "rif_Tfng_MA", "ku_Arab_LEVANT", "bm_Nkoo_ML", "man_Nkoo", "tzm", "zgh", "ff_EAST", "skr", "raj", "brx", "dz", "kl", "fon", "za", "shn", "aa", "bal", "dje", "kac", "kpe", "lu", "lua", "makhuwa", "mni", "mni_Mtei", "mnw", "mos", "ndc", "new", "ii", "kaa", "kg", "mn_CN", "rhg", "sus", "swb", "tharu", "tig", "tly", "tmh", "tsj", "zdj"}


def spanish_sort_key(word: str) -> str:
    word = word.strip().casefold().replace("ñ", "n{")
    return "".join(char for char in unicodedata.normalize("NFD", word)
                   if not unicodedata.combining(char))


def audit_pair_lists(path: Path, data: dict) -> tuple[list[str], list[str]] | None:
    pairs, status = inspect_pairs(data)
    if status == "missing":
        return None
    assert status == "valid", (path, status)
    return pairs


def main() -> None:
    expected_by_locale: dict[str, tuple[list[str], list[str]]] = {}
    for platform in PLATFORMS:
        folder = game_catalog_dir(platform)
        files = sorted(folder.glob("game_data_*.json"))
        assert len(files) == EXPECTED_LOCALES, (platform, "locale count", len(files))
        base = json.loads((folder / "game_data_es_ES.json").read_text(encoding="utf-8"))
        spanish = audit_pair_lists(folder / "game_data_es_ES.json", base)
        assert spanish is not None
        common, similar = spanish
        assert common == sorted(common, key=spanish_sort_key), (platform, "es_ES not sorted")
        # Reviewed semantic slots in es_ES. All regional substitutions must
        # stay at one of these indices; never reorder an individual locale.
        regional_words = {
            "Paella", "Gazpacho", "Granizado", "Coche", "Ordenador",
            "Móvil", "Zumo", "Patata", "Gamba", "Colegio", "Pantalón",
            "Rotulador", "Autobús", "Nevera", "Plátano", "Camiseta",
            "Fregadero", "Fresa", "Tarta", "Ratón", "Zueco", "Pizarra",
            "Tortilla", "Zapato", "Mochila", "Tendedero", "Limonada",
        }
        adapted_positions = {common.index(word) for word in regional_words}

        english_base = json.loads(
            (folder / "game_data_en_world.json").read_text(encoding="utf-8")
        )
        english_pair = audit_pair_lists(folder / "game_data_en_world.json", english_base)
        assert english_pair is not None
        english_words = {
            "Autobús", "Cine", "Biblioteca", "Fútbol", "Móvil",
            "Pantalón", "Nevera", "Tarta", "Rotulador", "Cola",
            "Zueco", "Tortilla", "Gazpacho", "Paella", "Granizado",
            "Galleta", "Gamba", "Zapato", "Grillo", "Béisbol",
            "Rugby", "Plátano", "Zumo", "Limonada", "Pan",
            "Chocolate caliente",
        }
        english_positions = {common.index(word) for word in english_words}

        portuguese_base = json.loads(
            (folder / "game_data_pt_PT.json").read_text(encoding="utf-8")
        )
        portuguese_pair = audit_pair_lists(folder / "game_data_pt_PT.json", portuguese_base)
        assert portuguese_pair is not None
        portuguese_words = {
            "Tren", "Bicicleta", "Coche", "Autobús", "Fútbol", "Tenis",
            "Cocinero", "Móvil", "Ratón", "Auriculares", "Zapato",
            "Camión", "Taxi", "Nevera", "Plátano", "Zumo", "Tarta",
            "Paella", "Gazpacho", "Granizado", "Salchicha", "Jamón",
            "Gamba", "Pantalón", "Camiseta", "Tendedero", "Fregadero",
            "Pizarra", "Rotulador", "Impresora", "Memoria USB",
            "Pantalla", "Aplicación", "Contraseña", "Correo electrónico",
            "Termómetro", "Cohete", "Estación de tren", "Puerto",
            "Panadería", "Gimnasio", "Zoológico", "Graduación",
            "Rugby", "Boxeo", "Judo", "Cámara", "Taco", "Béisbol",
            "Donut",
        }
        portuguese_positions = {common.index(word) for word in portuguese_words}

        french_base = json.loads(
            (folder / "game_data_fr_EUROPE.json").read_text(encoding="utf-8")
        )
        french_pair = audit_pair_lists(folder / "game_data_fr_EUROPE.json", french_base)
        assert french_pair is not None
        french_words = {
            "Paella", "Gazpacho", "Granizado", "Tarta", "Taco",
            "Plátano", "Autobús", "Camiseta", "Móvil", "Zumo",
            "Camión", "Gamba", "Pantalón", "Zapato", "Tendedero",
            "Galleta",
        }
        french_positions = {common.index(word) for word in french_words}

        # The German catalog must preserve the canonical 300 semantic indices.
        # Its 600 words must also be unique; audit_pair_lists enforces this.
        german_base = json.loads(
            (folder / "game_data_de.json").read_text(encoding="utf-8")
        )
        assert audit_pair_lists(folder / "game_data_de.json", german_base) is not None

        # The shared semantic indices in Korean use ko_KR as reference.
        korean_base = json.loads(
            (folder / "game_data_ko_KR.json").read_text(encoding="utf-8")
        )
        korean_pair = audit_pair_lists(folder / "game_data_ko_KR.json", korean_base)
        assert korean_pair is not None
        korean_adapt_positions = {
            "ko_KP": {11, 23, 25, 49, 61, 67, 72, 78, 80, 81, 82, 95, 108, 124, 140, 179, 189, 196, 201, 203, 232, 268, 270, 283, 291},
            "ko_CN": {23, 25, 44, 69, 80, 93, 108, 129, 133, 189, 203, 232, 268, 270, 283},
        }

        # Mainland Mandarin is the semantic anchor for MY/SG Mandarin.
        chinese_base = json.loads(
            (folder / "game_data_zh_Hans_CN.json").read_text(encoding="utf-8")
        )
        chinese_pair = audit_pair_lists(folder / "game_data_zh_Hans_CN.json", chinese_base)
        assert chinese_pair is not None
        chinese_mysg_adapt_positions = {23, 44, 67, 78, 80, 82, 93, 120, 125, 129, 133, 149, 180, 185, 189, 196, 203, 206, 224, 232, 248, 268, 269, 270, 272, 299}

        # Shared semantic index for Dutch and its Surinamese/Caribbean variants.
        dutch_base = json.loads(
            (folder / "game_data_nl_NL_BE.json").read_text(encoding="utf-8")
        )
        dutch_pair = audit_pair_lists(folder / "game_data_nl_NL_BE.json", dutch_base)
        assert dutch_pair is not None
        dutch_adapt_positions = {23, 93, 125, 129, 133, 189, 196, 203, 210, 268, 269, 270, 299}

        # The Cocos Malay vocabulary shares semantic positions with Standard Malay.
        malay_base = json.loads(
            (folder / "game_data_ms_MY_SG_BN.json").read_text(encoding="utf-8")
        )
        malay_pair = audit_pair_lists(folder / "game_data_ms_MY_SG_BN.json", malay_base)
        assert malay_pair is not None
        malay_adapt_positions = {31, 49, 67, 69, 78, 93, 129, 133, 172, 185, 196, 203, 248, 267, 268, 269, 270, 299}

        russian_base = json.loads(
            (folder / "game_data_ru_POSTSOVIET.json").read_text(encoding="utf-8")
        )
        russian_pair = audit_pair_lists(folder / "game_data_ru_POSTSOVIET.json", russian_base)
        assert russian_pair is not None
        russian_adapt_positions = {23, 93, 125, 129, 133, 203, 213, 269, 299}

        # Regional Tamil variants use ta_IN as the shared semantic anchor.
        tamil_base = json.loads(
            (folder / "game_data_ta_IN.json").read_text(encoding="utf-8")
        )
        tamil_pair = audit_pair_lists(folder / "game_data_ta_IN.json", tamil_base)
        assert tamil_pair is not None
        tamil_adapt_positions = {82, 93, 133, 203, 268}

        translated: set[str] = set()
        for path in files:
            code = path.stem.removeprefix("game_data_")
            content = json.loads(path.read_text(encoding="utf-8"))
            result = audit_pair_lists(path, content)
            if result is None:
                assert code not in REQUIRED, (path, "missing reviewed translation")
                continue
            translated.add(code)
            if code in expected_by_locale:
                assert result == expected_by_locale[code], (platform, code, "platform drift")
            else:
                expected_by_locale[code] = result
            if code == "zh_Hans_MY_SG":
                my_common, my_similar = result
                cn_common, cn_similar = chinese_pair
                changed = {
                    i for i in range(PAIR_COUNT)
                    if my_common[i] != cn_common[i]
                    or my_similar[i] != cn_similar[i]
                }
                assert changed == chinese_mysg_adapt_positions, (
                    path, "Mandarin MY/SG semantic index drift", changed
                )
            if code in korean_adapt_positions:
                variant_common, variant_similar = result
                korean_common, korean_similar = korean_pair
                changed = {
                    i for i in range(PAIR_COUNT)
                    if variant_common[i] != korean_common[i]
                    or variant_similar[i] != korean_similar[i]
                }
                assert changed == korean_adapt_positions[code], (
                    path, "Korean regional semantic index drift", changed
                )
            if code in RUSSIAN_LOCALES and code != "ru_POSTSOVIET":
                regional_common, regional_similar = result
                base_common, base_similar = russian_pair
                changed = {
                    i for i in range(PAIR_COUNT)
                    if regional_common[i] != base_common[i]
                    or regional_similar[i] != base_similar[i]
                }
                assert changed, (path, "Russian regional adaptation missing")
                assert changed <= russian_adapt_positions, (
                    path, "Russian semantic index drift", changed
                )
            if code in {"ta_LK", "ta_MY_SG", "ta_MU_RE"}:
                regional_common, regional_similar = result
                base_common, base_similar = tamil_pair
                changed = {
                    i for i in range(PAIR_COUNT)
                    if regional_common[i] != base_common[i]
                    or regional_similar[i] != base_similar[i]
                }
                assert changed == tamil_adapt_positions, (
                    path, "Tamil regional semantic index drift", changed
                )
            if code == "ms_CC":
                cc_common, cc_similar = result
                base_common, base_similar = malay_pair
                changed = {
                    i for i in range(PAIR_COUNT)
                    if cc_common[i] != base_common[i]
                    or cc_similar[i] != base_similar[i]
                }
                assert changed == malay_adapt_positions, (
                    path, "Cocos Malay semantic index drift", changed
                )
            if code in DUTCH_LOCALES and code != "nl_NL_BE":
                variant_common, variant_similar = result
                nl_common, nl_similar = dutch_pair
                changed = {
                    i for i in range(PAIR_COUNT)
                    if variant_common[i] != nl_common[i] or variant_similar[i] != nl_similar[i]
                }
                assert changed, (path, "Dutch regional vocabulary not adapted")
                assert changed <= dutch_adapt_positions, (
                    path, "Dutch semantic index drift", changed
                )
            if code.startswith("en_") and code != "en_world":
                variant_common, variant_similar = result
                en_common, en_similar = english_pair
                changed = {
                    i for i in range(PAIR_COUNT)
                    if variant_common[i] != en_common[i] or variant_similar[i] != en_similar[i]
                }
                assert changed, (path, "regional English identical to generic")
                assert changed <= english_positions, (path, "English semantic index drift", changed)
            if code in FRENCH_LOCALES and code != "fr_EUROPE":
                variant_common, variant_similar = result
                fr_common, fr_similar = french_pair
                changed = {
                    i for i in range(PAIR_COUNT)
                    if variant_common[i] != fr_common[i] or variant_similar[i] != fr_similar[i]
                }
                assert changed, (path, "French regional vocabulary not adapted")
                assert changed <= french_positions, (path, "French semantic index drift", changed)
            if code in PORTUGUESE_LOCALES and code != "pt_PT":
                variant_common, variant_similar = result
                pt_common, pt_similar = portuguese_pair
                changed = {
                    i for i in range(PAIR_COUNT)
                    if variant_common[i] != pt_common[i] or variant_similar[i] != pt_similar[i]
                }
                assert changed, (path, "regional Portuguese identical to reference")
                assert changed <= portuguese_positions, (path, "Portuguese semantic index drift", changed)
            if code.startswith("es_") and code != "es_ES":
                variant_common, variant_similar = result
                changed = {
                    i for i in range(PAIR_COUNT)
                    if variant_common[i] != common[i] or variant_similar[i] != similar[i]
                }
                assert changed <= adapted_positions, (path, "semantic index drift", changed)

        assert REQUIRED <= translated, (platform, "missing locales", REQUIRED - translated)
        print(f"{platform}: {len(translated)}/{EXPECTED_LOCALES} locales have Impostor lists; "
              f"{EXPECTED_LOCALES - len(translated)} use the English fallback")

    print("PASS: 300 pairs, 600 distinct terms, Spanish sort and platform parity.")


if __name__ == "__main__":
    main()
