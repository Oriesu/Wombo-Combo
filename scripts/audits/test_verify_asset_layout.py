import unittest

from scripts.audits.verify_asset_layout import SOURCE_ONLY_ASSETS, application_assets, expected_sources


class AssetLayoutTests(unittest.TestCase):
    def test_game_and_shop_bottles_are_packaged_without_specials_or_cans(self):
        excluded = {"liquid_gold", "mystery_drink", "blue_cow_sugarfree", "booster", "green_goat", "red_buff"}
        self.assertEqual(SOURCE_ONLY_ASSETS, {f"bottles/{name}.webp" for name in excluded})
        for platform in ("android", "android_legacy", "ios", "web"):
            with self.subTest(platform=platform):
                packaged = application_assets(platform)
                expected = expected_sources(platform)
                self.assertIn("bottles/bottle_game.webp", packaged)
                self.assertEqual(sum(path.startswith("bottles/") for path in packaged), 18)
                self.assertTrue(SOURCE_ONLY_ASSETS.isdisjoint(packaged))
                self.assertEqual(expected.keys(), packaged.keys())


if __name__ == "__main__":
    unittest.main()
