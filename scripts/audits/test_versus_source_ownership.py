import json
import re
import unittest
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]


class VersusSourceOwnershipTest(unittest.TestCase):
    def test_gallery_icons_are_owned_by_challenge_registry(self):
        registry = (ROOT / 'app/lib/screens/generic/versus_challenge.dart').read_text()
        gallery = (ROOT / 'app/lib/screens/games/games_screen.dart').read_text()
        self.assertIn('galleryIcon', registry)
        self.assertNotIn('static String _iconFor(', gallery)

    def test_playable_challenges_have_dispatch_and_assets(self):
        registry = (ROOT / 'app/lib/screens/generic/versus_challenge.dart').read_text()
        dispatch_source = (ROOT / 'app/lib/screens/minigames/minigame_view.dart').read_text()
        icons = dict(re.findall(r"^  (\w+)\('([^']+)'\)", registry, re.M))
        dispatch = set(re.findall(r"VersusChallenge\.(\w+) => Versus\w+Screen\(", dispatch_source))
        self.assertTrue(icons)
        self.assertEqual(set(icons), dispatch)
        for icon in icons.values():
            self.assertTrue((ROOT / 'app/assets/icons' / icon).is_file(), icon)

    def test_screen_and_games_have_distinct_owners(self):
        lib = ROOT / 'app/lib'
        self.assertFalse((lib / 'screens/versus').exists())
        self.assertTrue((lib / 'screens/generic/generic_game_screen.dart').is_file())
        screen = (lib / 'screens/generic/generic_versus_screen.dart').read_text()
        self.assertIn('buildMinigame(', screen)
        self.assertNotRegex(screen, r'Versus\w+Screen\(\s*players:')
        variants = json.loads((ROOT / 'app/tool/source_variants.json').read_text())
        self.assertNotIn('screens/versus/versus_screen.dart', variants)


if __name__ == '__main__':
    unittest.main()
