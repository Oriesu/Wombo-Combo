from contextlib import redirect_stdout
from copy import deepcopy
from io import StringIO
from pathlib import Path
import tempfile
import unittest

from scripts.achievements.sync_translations import (
    catalog_for, editable_state, known_locales, registry, restore_payload, target_locales, translation_differences,
    update_payload, validate_local_translations
)


def bundle(locale, value):
    return {"translations": [{"locale": locale, "value": value}]}


class TranslationSyncTest(unittest.TestCase):
    def setUp(self):
        self.detail = {"name": bundle("en-US", "Old"), "description": bundle("en-US", "Description"),
                       "pointValue": 70, "iconUrl": "https://example.com/icon", "sortRank": 1}
        self.config = {"id": "test", "token": "token", "achievementType": "INCREMENTAL",
                       "initialState": "REVEALED", "stepsToUnlock": 100, "draft": self.detail,
                       "published": deepcopy(self.detail)}

    def test_merge_keeps_metadata_and_unselected_locales(self):
        original = deepcopy(self.config)
        values = {"es-ES": {"name": "Logro", "description": "Descripción"}}
        payload, changed = update_payload(self.config, values)
        self.assertEqual(self.config, original)
        self.assertNotIn("published", payload)
        self.assertEqual(changed, ["es-ES"])
        self.assertEqual(payload["token"], "token")
        self.assertEqual(payload["stepsToUnlock"], 100)
        self.assertEqual(payload["draft"]["pointValue"], 70)
        self.assertEqual(payload["draft"]["iconUrl"], self.detail["iconUrl"])
        self.assertEqual(payload["draft"]["sortRank"], 1)
        self.assertEqual(payload["draft"]["name"]["translations"][0]["value"], "Old")
        self.assertEqual(update_payload(payload, values)[1], [])
        self.assertEqual(known_locales([payload]), ["en-US", "es-ES"])

    def test_restore_changes_only_text_bundles(self):
        backup = deepcopy(self.config)
        current = deepcopy(self.config)
        current["draft"]["name"]["translations"].append({"locale": "es-ES", "value": "Logro"})
        current["draft"]["description"]["translations"][0]["value"] = "New description"
        current["draft"]["pointValue"] = 80
        current["token"] = "fresh-token"
        payload, changed = restore_payload(current, backup)
        self.assertEqual(changed, ["en-US", "es-ES"])
        self.assertEqual(payload["draft"]["name"], backup["draft"]["name"])
        self.assertEqual(payload["draft"]["description"], backup["draft"]["description"])
        self.assertEqual(payload["draft"]["pointValue"], 80)
        self.assertEqual(payload["token"], "fresh-token")
        self.assertEqual(restore_payload(payload, backup)[1], [])
        self.assertNotIn("published", payload)

    def test_verify_google_kept_requested_translations(self):
        values = {"es-419": {"name": "Logro", "description": "Descripción"},
                  "es-US": {"name": "Logro", "description": "Descripción"}}
        payload, _ = update_payload(self.config, values)
        self.assertEqual(translation_differences(payload, payload), [])
        actual = deepcopy(payload)
        actual["draft"]["name"]["translations"][-1]["value"] = "English"
        actual["draft"]["description"]["translations"].pop(1)
        self.assertEqual(translation_differences(payload, actual),
                         [("es-US", "name", "Logro", "English"), ("es-419", "description", "Descripción", None)])

    def test_comparison_ignores_response_metadata_and_order(self):
        original = deepcopy(self.config)
        original["draft"]["name"]["translations"].append({"locale": "es-ES", "value": "Logro"})
        current = deepcopy(original)
        current["token"] = "fresh-token"
        current["draft"]["iconUrl"] = "https://example.com/temporary"
        current["draft"]["name"]["translations"].reverse()
        self.assertEqual(editable_state(original), editable_state(current))
        payload, _ = update_payload(current, {"en-US": {"name": "New", "description": "Description"}})
        self.assertEqual(payload["token"], "fresh-token")
        current["draft"]["pointValue"] = 80
        self.assertNotEqual(editable_state(original), editable_state(current))
        current = deepcopy(original)
        current["draft"]["name"]["translations"][0]["value"] = "Changed"
        self.assertNotEqual(editable_state(original), editable_state(current))

    def test_published_only_is_used_as_base(self):
        self.config.pop("draft")
        payload, changed = update_payload(self.config, {"en-US": {"name": "New", "description": "Description"}})
        self.assertEqual(changed, ["en-US"])
        self.assertEqual(payload["draft"]["pointValue"], 70)
        self.assertEqual(payload["draft"]["name"]["translations"][0]["value"], "New")

    def test_regional_catalog_inherits_base_values(self):
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory)
            (path / "app_es.arb").write_text('{"title": "Base", "description": "Inherited"}', encoding="utf-8")
            (path / "app_es_ES.arb").write_text('{"title": "Regional"}', encoding="utf-8")
            (path / "app_es_MX.arb").write_text('{}', encoding="utf-8")
            (path / "app_es_US.arb").write_text('{}', encoding="utf-8")
            (path / "app_en.arb").write_text('{"title": "English", "description": "English"}', encoding="utf-8")
            (path / "app_he.arb").write_text('{"title": "Hebrew"}', encoding="utf-8")
            (path / "app_nb.arb").write_text('{"title": "Norwegian"}', encoding="utf-8")
            self.assertEqual(catalog_for("es-ES", path, {}), ("es_ES + es", {"title": "Regional", "description": "Inherited"}))
            self.assertEqual(catalog_for("es-419", path, {}), ("es_MX + es", {"title": "Base", "description": "Inherited"}))
            self.assertEqual(catalog_for("es-US", path, {}), ("es_US + es", {"title": "Base", "description": "Inherited"}))
            self.assertEqual(catalog_for("iw-IL", path, {})[0], "he")
            self.assertEqual(catalog_for("no-NO", path, {})[0], "nb")

    def test_store_routes_and_native_translation_priority(self):
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory)
            data = {"zh": '{"title": "Simplified"}', "zh_Hant": '{"title": "Traditional"}', "yue": '{"title": "Cantonese"}',
                    "pa": '{"title": "Gurmukhi"}', "pa_Arab_PK": '{"title": "Shahmukhi"}', "rm": '{"title": "Romansh"}',
                    "de": '{"title": "German", "description": "Fallback"}'}
            for code, values in data.items():
                (path / f"app_{code}.arb").write_text(values, encoding="utf-8")
            routes = {"pa_PK": "pa_Arab_PK", "rm": "de"}
            self.assertEqual(catalog_for("zh-CN", path, routes)[1]["title"], "Simplified")
            self.assertEqual(catalog_for("zh-TW", path, routes)[1]["title"], "Traditional")
            self.assertEqual(catalog_for("zh-HK", path, routes)[1]["title"], "Cantonese")
            self.assertEqual(catalog_for("pa", path, routes)[1]["title"], "Shahmukhi")
            self.assertEqual(catalog_for("rm", path, routes)[1], {"title": "Romansh", "description": "Fallback"})

    def test_all_store_achievement_catalogs(self):
        _, keys = registry()
        with redirect_stdout(StringIO()):
            values = validate_local_translations(keys, target_locales(["zu"]))
        self.assertEqual(len(values), len(keys))
        self.assertTrue(all(set(items) == set(target_locales(["zu"])) for items in values.values()))

    def test_default_covers_store_and_existing_locales(self):
        locales = target_locales(["zu"])
        self.assertIn("zu", locales)
        for locale in ("en-CA", "es-419", "fr-CA", "fa-AF", "kn-IN", "te-IN", "ml-IN", "pa", "zh-HK"):
            self.assertIn(locale, locales)
        self.assertEqual(target_locales(["zu"], ["es-ES"]), ["es-ES"])


if __name__ == "__main__":
    unittest.main()
