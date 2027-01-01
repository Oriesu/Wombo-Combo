import json
import re
import unittest
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]


class VersusSourceOwnershipTest(unittest.TestCase):
    def test_gallery_icons_are_owned_by_challenge_registry(self):
        registry = (ROOT / 'app/lib/screens/versus/versus_challenge.dart').read_text()
        gallery = (ROOT / 'app/lib/screens/games/games_screen.dart').read_text()
        self.assertIn('galleryIcon', registry)
        self.assertNotIn('static String _iconFor(', gallery)

    def test_playable_challenges_have_dispatch_and_assets(self):
        registry = (ROOT / 'app/lib/screens/versus/versus_challenge.dart').read_text()
        screen = (ROOT / 'app/lib/screens/generic/generic_versus_screen.dart').read_text()
        icons = dict(re.findall(r"^  (\w+)\('([^']+)'\)", registry, re.M))
        dispatch = set(re.findall(r"VersusChallenge\.(\w+) => Versus\w+Screen\(", screen))
        self.assertTrue(icons)
        self.assertLessEqual(set(icons), dispatch)
        for icon in icons.values():
            self.assertTrue((ROOT / 'app/assets/icons' / icon).is_file(), icon)

    def test_versus_imports_use_canonical_sources(self):
        lib = ROOT / 'app/lib'
        self.assertFalse((lib / 'screens/versus/versus_screen.dart').exists())
        self.assertFalse((lib / 'screens/versus/versus_game_frame.dart').exists())
        self.assertFalse((lib / 'screens/versus/versus_drinking_prompt.dart').exists())
        variants = json.loads((ROOT / 'app/tool/source_variants.json').read_text())
        self.assertNotIn('screens/versus/versus_screen.dart', variants)
        for source in lib.rglob('*.dart'):
            if source.name == 'app_localizations_data.dart':
                continue
            self.assertNotRegex(source.read_text(), r"""(?:import|export) ['"][^'"]*versus/(?:versus_screen|versus_game_frame)\.dart['"]|(?:import|export) ['"]\.\./versus_game_frame\.dart['"]""")
