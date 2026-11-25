import unittest

from scripts.audits.audit_media_assets import build_reference_index, classify, matching_sources, source_paths
from pathlib import Path


class MediaAuditTests(unittest.TestCase):
    def test_exact_and_basename_references(self):
        sources = {
            "lib/a.dart": "Image.asset('assets/icons/beer.webp')",
            "lib/b.dart": "'shot.webp'"
        }
        self.assertEqual(classify("assets/icons/beer.webp", sources)["status"], "explicit_reference")
        self.assertEqual(classify("assets/icons/shot.webp", sources)["status"], "filename_reference")
        self.assertEqual(classify("assets/icons/old.webp", sources)["status"], "review_candidate")
        self.assertEqual(classify("assets/icons/ear.webp", sources)["status"], "review_candidate")

    def test_index_matches_original_reference_search(self):
        paths = [
            "assets/icons/beer.webp", "assets/eventos/halloween/icons/beer.webp",
            "assets/icons/ear.webp", "assets/icons/café.webp", "assets/icons/two words.webp",
            "assets/dados/dado1.webp", "assets/dados/dado2.webp"
        ]
        sources = {
            "a.dart": "'assets/icons/beer.webp' 'assets/icons/café.webp' 'two words.webp'",
            "b.dart": "'assets/eventos/halloween/icons/beer.webp' 'dado1.webp' 'dado2.webp.extra'",
            "c.dart": "'notassets/icons/beer.webp' 'assets/dados/dado2.webp' 'ear.webp'",
            "d.dart": "'assets/icons/beer.webp2' 'assets/icons/two words.webp'"
        }
        index = build_reference_index(paths, sources)
        for relative in paths:
            for needle in (relative, relative.rsplit("/", 1)[-1]):
                self.assertEqual(index.get(needle, []), matching_sources(needle, sources))
        self.assertEqual(classify(paths[1], sources, index)["explicit_sources"], ["b.dart"])

    def test_dynamic_families_are_protected(self):
        sources = {"lib/a.dart": "'assets/poker/$suit-$value.webp'"}
        self.assertEqual(classify("assets/poker/heart-3.webp", sources)["status"], "dynamic_family")
        self.assertEqual(
            classify("assets/eventos/halloween/icons/beer.webp", {})["status"],
            "dynamic_family"
        )

    def test_other_platform_and_game_content_are_excluded(self):
        paths = list(map(Path, [
            "wombo_combo_android/lib/a.dart",
            "wombo_combo_web/lib/a.dart",
            "wombo_combo_android/assets/i18n/game_data_es.json",
            "scripts/example.py",
            "wombo_combo_android/pubspec.yaml"
        ]))
        self.assertEqual([p.as_posix() for p in source_paths(paths, "wombo_combo_android")], [
            "wombo_combo_android/lib/a.dart", "scripts/example.py", "wombo_combo_android/pubspec.yaml"
        ])


if __name__ == "__main__":
    unittest.main()
