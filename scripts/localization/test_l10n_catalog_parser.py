import unittest

from scripts.localization.verify_l10n_impostor_card import dart_string_values


class DartLocalizationParserTests(unittest.TestCase):
    def test_plain_wrapped_and_plural_entries(self):
        source = r'''
  "en": <String, Object>{
    "plain": "hello",
    "wrapped":
      "Price \$5 "
      "and \"quotes\"",
    "single": 'Santa\'s list',
    "slash": "A\\\$B",
    "plural": <String, String>{
      "other": "{count} items"
    },
    "last": "last"
  }
'''
        self.assertEqual(dart_string_values(source, "en", "Object"), {
            "plain": "hello",
            "wrapped": 'Price $5 and "quotes"',
            "single": "Santa's list",
            "slash": "A\\$B",
            "last": "last",
        })
