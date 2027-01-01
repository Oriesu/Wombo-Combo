import unittest

from scripts.audits.verify_asset_layout import SOURCE_ONLY_ASSETS, application_assets, expected_sources


class AssetLayoutTests(unittest.TestCase):
    def test_only_the_game_bottle_is_packaged(self):
        for platform in ("android", "android_legacy", "ios", "web"):
            with self.subTest(platform=platform):
                packaged = application_assets(platform)
                expected = expected_sources(platform)
                self.assertIn("bottles/bottle_game.webp", packaged)
                self.assertTrue(SOURCE_ONLY_ASSETS.isdisjoint(packaged))
                self.assertEqual(expected.keys(), packaged.keys())


if __name__ == "__main__":
    unittest.main()
