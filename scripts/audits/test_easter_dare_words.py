import json
import re
import unittest

from scripts.repository_layout import COMMON_ASSETS, EXPECTED_LOCALES, ROOT


def read_words():
    source = (ROOT / "app/lib/common/easter_dare_words.dart").read_text(encoding="utf-8")
    entries = re.findall(r'^\s*("(?:[^"\\]|\\.)*")\s*:\s*("(?:[^"\\]|\\.)*"),?\s*$', source, re.M)
    return {json.loads(phrase): json.loads(word) for phrase, word in entries}


class EasterDareWordsTest(unittest.TestCase):
    def test_every_catalog_has_the_localized_egg_word(self):
        words = read_words()
        seen = set()
        for platform, index in (("ios", 72), ("non_ios", 85)):
            files = sorted((COMMON_ASSETS / platform / "i18n").glob("game_data_*.json"))
            self.assertEqual(len(files), EXPECTED_LOCALES)
            for path in files:
                with self.subTest(platform=platform, locale=path.stem):
                    phrase = json.loads(path.read_text(encoding="utf-8"))["retos"][index]
                    self.assertTrue(phrase in words, path.name)
                    word = words[phrase]
                    self.assertTrue(word)
                    self.assertIn(word, phrase)
                    seen.add(phrase)
        self.assertEqual(set(words), seen)

    def test_platform_and_widget_use_correct_egg_location(self):
        flutter = (ROOT / "app/lib/common/easter_egg.dart").read_text()
        android = (ROOT / "app/android/app/src/main/kotlin/com/javiersanchez/wombo_combo/widgets/WidgetTextRemoteViewsService.kt").read_text()
        self.assertIn("usesIosTarget ? easterDareIosIndex : easterDareNonIosIndex", flutter)
        self.assertIn("dare.lastIndexOf(word)", flutter)
        self.assertIn("text.lastIndexOf(word)", android)

    def test_haitian_egg_not_the_end_of_the_verb(self):
        words = read_words()
        for platform, index in (("ios", 72), ("non_ios", 85)):
            phrase = json.loads((COMMON_ASSETS / platform / "i18n/game_data_ht.json").read_text())["retos"][index]
            word = words[phrase]
            self.assertEqual(word, "ze")
            self.assertTrue(phrase[:phrase.rindex(word)].endswith("yon "))
