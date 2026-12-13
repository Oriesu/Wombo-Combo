"""Pruebas de captura de pantalla independientes de ADB y del emulador."""
import importlib.util
from io import BytesIO
from zipfile import ZipFile
import subprocess
import sys
import tempfile
import unittest
from unittest.mock import Mock, call, patch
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

    def find(self, nodes, label, *, enabled=False):
        return next((n for n in nodes if n.get('text') == label), None)

    def hide_keyboard(self):
        pass

    def tap(self, target):
        self.tapped = target.get('text')

    def screen(self, path):
        self.shots.append(path.name)


class CaptureTests(unittest.TestCase):
    def test_legacy_command_lists_the_same_locales(self):
        legacy = SCRIPT.with_name('capturar_wombo_play.py')
        current = subprocess.check_output([sys.executable, str(SCRIPT), '--list-locales'])
        old = subprocess.check_output([sys.executable, str(legacy), '--list-locales'])
        self.assertEqual(old, current)
        self.assertEqual(current.decode().splitlines(), capture_play.PLAY_LOCALES)

    def test_locale_list_accepts_catalog_tags_and_existing_options(self):
        for arguments in (
            ['es_ES', 'en_US,fr-fr', 'es-ES', 'zh_hant_tw'],
            ['--locale', 'es_ES', 'en_US,fr-fr', '--locale', 'es-ES', 'zh_hant_tw'],
        ):
            with self.subTest(arguments=arguments):
                result = subprocess.check_output([sys.executable, str(SCRIPT), '--list-locales', *arguments], text=True)
                self.assertEqual(result.splitlines(), ['es-ES', 'en-US', 'fr-FR', 'zh-Hant-TW'])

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

    def test_game_finds_reordered_mode_above_current_scroll(self):
        capture, emu = self.capture([
            [node('Impostor')],
            [node('Yo nunca')],
            [node('Wombo Combo')],
        ])
        capture.labels['gameImpostor'] = 'Impostor'
        emu.at = 1
        capture.game('gameImpostor')
        self.assertEqual(emu.tapped, 'Impostor')
        self.assertIn('up', emu.swipes)

    def test_game_finds_board_below_current_scroll(self):
        capture, emu = self.capture([
            [node('Impostor')],
            [node('Yo nunca')],
            [node('Wombo Combo')],
        ])
        capture.game('gameWomboCombo')
        self.assertEqual(emu.tapped, 'Wombo Combo')
        self.assertEqual(emu.swipes, ['down', 'down'])

    def test_board_selects_localized_normal_before_screenshot(self):
        emu = Mock()
        labels = {
            'boardModeNormal': 'Normal',
            'boardModeWithAlcohol': 'Con alcohol',
            'managePlayersButton': 'Gestionar jugadores',
            'back': 'Volver',
        }
        capture = capture_play.Capture(emu, labels, Path('/tmp'), 1)
        capture.game = Mock()
        capture.back = Mock()
        with patch.object(capture_play.time, 'sleep'):
            capture.board()
        capture.game.assert_called_once_with('gameWomboCombo')
        self.assertEqual(emu.mock_calls, [
            call.control('Con alcohol'),
            call.press('Normal'),
            call.control('Gestionar jugadores'),
            call.control('Volver'),
            call.screen(Path('/tmp/06_wombo_combo.png')),
        ])
        capture.back.assert_called_once_with()

    def test_board_selects_with_alcohol(self):
        emu = Mock()
        labels = {
            'boardModeNormal': 'Normal', 'boardModeWithAlcohol': 'Con alcohol',
            'managePlayersButton': 'Gestionar jugadores', 'back': 'Volver',
        }
        capture = capture_play.Capture(emu, labels, Path('/tmp'), 1)
        capture.game = Mock()
        capture.back = Mock()
        with patch.object(capture_play.time, 'sleep'):
            capture.board(with_alcohol=True)
        emu.press.assert_called_once_with('Con alcohol')
        emu.screen.assert_called_once_with(Path('/tmp/09_wombo_combo_con_alcohol.png'))

    def test_drinking_switch_uses_only_labeled_checkable_control(self):
        emu = capture_play.Emulator('adb', 'emulator-5554')
        emu.width = emu.height = 100
        capture = capture_play.Capture(emu, {'drinkingRules': 'Reglas de beber'}, Path('/tmp'), 1)
        plain = node('Reglas de beber')
        switch = node(content_desc='Reglas de beber')
        switch.set('checkable', 'true')
        switch.set('checked', 'false')
        self.assertIs(capture.drinking_switch([plain, switch]), switch)

    def test_set_drinking_rules_toggles_and_saves(self):
        emu = Mock()
        switch = node('Reglas de beber')
        switch.set('checked', 'false')
        emu.await_nodes.side_effect = [switch, True]
        capture = capture_play.Capture(emu, {
            'appearanceTitle': 'Apariencia', 'drinkingRules': 'Reglas de beber',
            'appearanceApply': 'Aplicar',
        }, Path('/tmp'), 1)
        capture.open_top_bar_menu = Mock()
        capture.back = Mock()
        capture.set_drinking_rules(True)
        emu.tap.assert_called_once_with(switch)
        self.assertEqual(emu.press.call_args_list, [call('Apariencia'), call('Aplicar')])
        emu.control.assert_called_once_with('Aplicar')
        capture.back.assert_called_once_with()

    def test_top_bar_menu_is_the_rightmost_button_aligned_with_the_trophy(self):
        def button(label, bounds):
            control = node(label)
            control.attrib.update({'class': 'android.widget.Button', 'bounds': bounds, 'clickable': 'true', 'enabled': 'true'})
            return control

        trophy = button('Logros', '[52,152][146,246]')
        gallery = button('Minijuegos', '[157,152][251,246]')
        menu = button('Mostrar menú', '[934,162][1028,257]')
        add = button('Agregar', '[1000,333][1080,465]')
        emu = capture_play.Emulator('adb', 'emulator-5554')
        emu.width, emu.height = 1080, 2400
        emu.tap = Mock()
        capture = capture_play.Capture(emu, {'achievementsTitle': 'Logros'}, Path('/tmp'), 1)
        capture.home = Mock(return_value=[trophy, gallery, add, menu])
        capture.open_top_bar_menu()
        emu.tap.assert_called_once_with(menu)

    def test_drinking_rules_already_correct_does_not_toggle(self):
        emu = Mock()
        switch = node('Reglas de beber')
        switch.set('checked', 'false')
        emu.await_nodes.return_value = switch
        capture = capture_play.Capture(emu, {
            'appearanceTitle': 'Apariencia', 'drinkingRules': 'Reglas de beber',
        }, Path('/tmp'), 1)
        capture.open_top_bar_menu = Mock()
        capture.back = Mock()
        capture.set_drinking_rules(False)
        emu.tap.assert_not_called()
        emu.press.assert_called_once_with('Apariencia')
        capture.back.assert_called_once_with()
        capture.open_top_bar_menu.assert_called_once_with()

    def test_yo_nunca_rejects_visible_label_in_neutral_capture(self):
        emu = Mock()
        emu.nodes.return_value = [node('Beben quienes lo hayan hecho')]
        emu.words.side_effect = capture_play.Emulator.words
        capture = capture_play.Capture(emu, {
            'gameYoNunca': 'Yo Nunca', 'back': 'Volver',
            'thoseWhoDidDrink': 'Beben quienes lo hayan hecho',
        }, Path('/tmp'), 1)
        capture.game = Mock()
        with patch.object(capture_play.time, 'sleep'), self.assertRaises(RuntimeError):
            capture.yo_nunca()
        emu.screen.assert_not_called()

    def test_roulette_selects_points_and_verifies_balance_before_capturing(self):
        emu = Mock()
        emu.point.return_value = (10, 20)
        capture = capture_play.Capture(emu, {
            'add': 'Añadir', 'versusTextDiamond': 'diamante', 'rewardShop_balance': 'Saldo',
            'placeYourBets': 'Hagan sus apuestas', 'spinRoulette': 'Girar', 'continueButton': 'Continuar',
        }, Path('/tmp'), 1)
        capture.home = Mock(return_value=[{'class': 'android.widget.EditText'}])
        capture.check_players = Mock()
        capture.clear_players = Mock()
        capture.game = Mock()
        capture.back = Mock()

        capture.roulette()

        capture.check_players.assert_called_once_with(('TestAndReview',))
        capture.clear_players.assert_called_once_with()
        capture.game.assert_called_once_with('gameDrinkRoulette')
        self.assertEqual(emu.method_calls, [
            call.tap({'class': 'android.widget.EditText'}),
            call.shell('input', 'text', 'TestAndReview'),
            call.hide_keyboard(),
            call.press('Añadir'),
            call.press('diamante'),
            call.control('Saldo:', prefix=True),
            call.press('Hagan sus apuestas: 17,', prefix=True),
            call.control('Girar'),
            call.point(emu.control.return_value),
            call.screen(Path('/tmp/08_ruleta.png'), 'input tap 10 20; sleep 1.000; '),
            call.control('Continuar'),
            call.press('Continuar'),
        ])

    def test_run_captures_both_variants_and_resets_rules(self):
        emu = Mock()
        capture = capture_play.Capture(emu, {'add': 'Add', 'startRace': 'Start', 'drawCard': 'Draw'}, Path('/tmp'), 1)
        for method in ('home', 'clear_players', 'set_drinking_rules', 'capture_home_bottom',
                       'add_players', 'impostor', 'yo_nunca', 'simple', 'pong', 'board',
                       'game', 'shot', 'back', 'roulette'):
            setattr(capture, method, Mock())
        capture.run()
        self.assertEqual(capture.set_drinking_rules.call_args_list, [call(False), call(True), call(False)])
        self.assertEqual(capture.yo_nunca.call_args_list, [call(), call(with_label=True)])
        self.assertEqual(capture.board.call_args_list, [call(), call(with_alcohol=True)])
        self.assertEqual(len(capture_play.CAPTURE_FILES), 10)

    def test_board_does_not_capture_if_selector_is_missing(self):
        emu = Mock()
        emu.control.side_effect = RuntimeError('No apareció el selector')
        capture = capture_play.Capture(emu, {'boardModeWithAlcohol': 'Con alcohol'}, Path('/tmp'), 1)
        capture.game = Mock()
        with self.assertRaises(RuntimeError):
            capture.board()
        emu.press.assert_not_called()
        emu.screen.assert_not_called()

    @staticmethod
    def sample_png(size=(1080, 2400)):
        from PIL import Image
        output = BytesIO()
        with Image.new('RGBA', size, (20, 40, 60, 255)) as image:
            image.save(output, format='PNG')
        return output.getvalue()

    def test_resize_capture_exact_dimensions(self):
        from PIL import Image
        resized = capture_play.resize_capture(self.sample_png())
        with Image.open(BytesIO(resized)) as image:
            self.assertEqual(image.size, (1179, 2556))
            self.assertEqual(image.mode, 'RGB')
            self.assertEqual(image.getpixel((0, 0)), (20, 40, 60))
        self.assertEqual(capture_play.resize_capture(resized), resized)

    def test_emulator_screen_writes_resized_png(self):
        from PIL import Image
        emulator = capture_play.Emulator('adb', 'emulator-5554')
        with tempfile.TemporaryDirectory() as folder:
            target = Path(folder) / '08_ruleta.png'
            with patch.object(emulator, 'adb', return_value=self.sample_png()):
                emulator.screen(target, 'input tap 10 20; sleep 1; ')
            with Image.open(target) as image:
                self.assertEqual(image.size, (1179, 2556))

    def test_existing_and_archived_captures_are_resized(self):
        from PIL import Image
        with tempfile.TemporaryDirectory() as folder:
            root = Path(folder)
            out = root / 'captures'
            directory = out / 'es-ES'
            directory.mkdir(parents=True)
            data = self.sample_png((60, 120))
            names = sorted(capture_play.CAPTURE_FILES)
            (directory / names[0]).write_bytes(data)
            capture_play.resize_existing(out, ['es-ES'])
            archive = root / 'captures.zip'
            with ZipFile(archive, 'w') as zipped:
                for name in names:
                    zipped.writestr(f'es-ES/{name}', data)
            self.assertEqual(capture_play.restore_archive(out, archive, {'es-ES'}), len(names) - 1)
            for name in names:
                with Image.open(directory / name) as image:
                    self.assertEqual(image.size, (1179, 2556))
            self.assertTrue(capture_play.is_complete(directory))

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
