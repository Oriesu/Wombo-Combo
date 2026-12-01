"""Pruebas de captura de pantalla independientes de ADB y del emulador."""
import importlib.util
import subprocess
import sys
import tempfile
import unittest
from pathlib import Path
from xml.etree.ElementTree import Element

SCRIPT = Path(__file__).with_name('capture_play_locales.py')
spec = importlib.util.spec_from_file_location('capture_play_locales', SCRIPT)
capture_play = importlib.util.module_from_spec(spec)
spec.loader.exec_module(capture_play)


def node(text='', content_desc=''):
    return Element('node', {
        'class': 'android.widget.TextView',
        'text': text,
        'content-desc': content_desc,
        'bounds': '[0,0][100,40]',
    })


class FakeEmulator:
    def __init__(self, frames):
        self.frames = frames
        self.at = 0
        self.shots = []
        self.swipes = []

    def nodes(self):
        return self.frames[self.at]

    def swipe(self, direction):
        self.swipes.append(direction)
        if direction == 'down':
            self.at = min(self.at + 1, len(self.frames) - 1)
        else:
            self.at = max(self.at - 1, 0)

    def find(self, nodes, label):
        return next((n for n in nodes if n.get('text') == label), None)

    def screen(self, path):
        self.shots.append(path.name)


class CaptureTests(unittest.TestCase):
    def test_legacy_command_lists_the_same_locales(self):
        legacy = SCRIPT.with_name('capturar_wombo_play.py')
        current = subprocess.check_output([sys.executable, str(SCRIPT), '--list-locales'])
        old = subprocess.check_output([sys.executable, str(legacy), '--list-locales'])
        self.assertEqual(old, current)
        self.assertEqual(current.decode().splitlines(), capture_play.PLAY_LOCALES)

    def capture(self, frames):
        emulator = FakeEmulator(frames)
        labels = {
            'adultWarning': (
                'Това приложение съдържа теми за възрастни и препратки '
                'към алкохол. Предназначено е само за пълнолетни.'
            ),
            'gameWomboCombo': 'Wombo Combo',
        }
        return capture_play.Capture(emulator, labels, Path('/tmp'), 1), emulator

    def test_truncated_bulgarian_warning(self):
        capture, emu = self.capture([
            [node('Inicio')],
            [node('Това приложение съдържа теми за възрастни…')],
        ])
        capture.capture_home_bottom()
        self.assertEqual(emu.shots, ['01_principal_abajo.png'])
        self.assertEqual(emu.swipes, ['down'])

    def test_unavailable_warning_stable_bottom(self):
        capture, emu = self.capture([
            [node('Inicio')],
            [node('Wombo Combo')],
        ])
        capture.capture_home_bottom()
        self.assertEqual(emu.shots, ['01_principal_abajo.png'])
        self.assertEqual(emu.swipes, ['down', 'down'])

    def test_no_bottom_no_capture(self):
        capture, emu = self.capture([[node('Inicio')]])
        with self.assertRaises(RuntimeError):
            capture.capture_home_bottom()
        self.assertFalse(emu.shots)

    def test_route_parsing(self):
        with tempfile.TemporaryDirectory() as folder:
            app = Path(folder) / 'platforms' / 'android'
            (app.parent.parent / 'app/lib/l10n').mkdir(parents=True)
            (app.parent.parent / 'app/assets/non_ios/i18n').mkdir(parents=True)
            (app.parent.parent / 'app/assets/non_ios/i18n/game_data_en_world.json').write_text('{}')
            groups = ' '.join(f'zz_{i:03d}' for i in range(105))
            (app.parent.parent / 'app/lib/l10n/locale_routes.dart').write_text(
                "const Map<String, String> _localeRouteGroups = <String, String>{\n"
                f"  'bg': 'bg_BG {groups}',\n"
                "};\nconst Map<String, String> uiLocaleRoutes = <String, String>{\n"
                "  'bg': 'bg',\n};\n"
            )
            (app.parent.parent / 'app/lib/l10n/app_bg.arb').write_text('{"adultWarning":"Advertencia"}')
            (app.parent.parent / 'app/lib/l10n/app_en.arb').write_text('{"adultWarning":"Warning"}')
            routes = capture_play.LocaleRouting(app)
            self.assertEqual(routes.data('bg-BG'), 'en_world')
            self.assertEqual(routes.ui('bg-BG'), 'bg')


if __name__ == '__main__':
    unittest.main()
