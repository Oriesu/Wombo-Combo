import argparse
from io import BytesIO
import json
import math
import os
import re
import shlex
import shutil
import subprocess
import sys
import tempfile
import time
import unicodedata
import xml.etree.ElementTree as ET
from pathlib import Path
from zipfile import BadZipFile, ZipFile
sys.path.insert(0, str(Path(__file__).resolve().parents[2]))
from scripts.localization.arb_catalogs import load_non_ios_arb
from scripts.localization.play_locale_routes import STORE_LOCALE_TAGS, load_ui_routes, locale_candidates, routed_locale
PACKAGE = 'com.javiersanchez.wombo_combo'
RECEIVER = f'{PACKAGE}/.DebugLocaleReceiver'
DEFAULT_APP = Path(__file__).resolve().parents[2] / 'platforms/android'
ADB_HOME = Path(os.environ.get('ANDROID_HOME', Path.home() / 'Android/Sdk')) / 'platform-tools/adb'
PNG = b'\x89PNG\r\n\x1a\n'
CAPTURE_SIZE = (1179, 2556)  # ancho, alto
CAPTURE_FILES = {
  '01_principal_abajo.png', '02_impostor.png', '03_yo_nunca.png', '04_verdad_o_reto.png',
  '05_pong.png', '06_wombo_combo.png', '07_caballos.png', '08_ruleta.png',
  '09_wombo_combo_con_alcohol.png', '10_yo_nunca_con_etiqueta.png'
}
PLAY_LOCALES = '''
af-ZA sq-AL de-DE am-ET ar-EG hy-AM az-AZ bn-BD be-BY my-MM bg-BG kn-IN ca-ES cs-CZ
zh-Hans-CN zh-Hant-TW yue-Hant-HK si-LK ko-KR hr-HR da-DK sk-SK sl-SI es-MX es-US et-EE eu-ES
fil-PH fi-FI fr-FR fr-CA gl-ES ka-GE el-GR gu-IN he-IL hi-IN hu-HU id-ID en-US en-AU en-GB en-IN en-SG en-ZA is-IS it-IT ja-JP
km-KH kk-KZ ky-KG lo-LA lv-LV lt-LT mk-MK ms-MY ml-IN mr-IN mn-MN nl-NL ne-NP nb-NO
fa-IR fa-AE fa-FA pl-PL pt-BR pt-PT pa-PK rm-CH ro-RO ru-RU sr-RS sw-TZ sv-SE th-TH ta-IN te-IN tr-TR uk-UA ur-PK vi-VN zu-ZA
'''.split()
PLAY_LOCALES = list(dict.fromkeys([*PLAY_LOCALES, *STORE_LOCALE_TAGS.values()]))
def normalize(text):
  return ' '.join(''.join(c for c in unicodedata.normalize('NFKC', text) if unicodedata.category(c) != 'Cf').split())

def image_library():
  try:
    from PIL import Image
  except ImportError as exc:
    raise RuntimeError('Instala Pillow con python3 -m pip install Pillow antes de capturar') from exc
  return Image

def resize_capture(data):
  if not data.startswith(PNG) or not data.endswith(b'IEND\xaeB\x60\x82'):
    raise RuntimeError('La captura no es un PNG completo')
  Image = image_library()
  with Image.open(BytesIO(data)) as image:
    image.load()
    if image.size == CAPTURE_SIZE and image.mode == 'RGB':
      return data
    # Conserva toda la pantalla: sin recortar ni añadir bandas.
    with image.convert('RGB') as rgb:
      with rgb.resize(CAPTURE_SIZE, Image.Resampling.LANCZOS) as resized:
        output = BytesIO()
        resized.save(output, format='PNG')
        return output.getvalue()

def resize_existing(output, locales):
  # Las fichas completas y las parciales también se reutilizan.
  # Normaliza sus dimensiones antes de decidir qué falta capturar.
  for tag in locales:
    directory = output / tag
    for name in CAPTURE_FILES:
      path = directory / name
      if not path.is_file() or path.stat().st_size == 0:
        continue
      data = path.read_bytes()
      resized = resize_capture(data)
      if resized == data:
        continue
      with tempfile.NamedTemporaryFile(dir=directory, suffix='.png', delete=False) as tmp:
        temporary = Path(tmp.name)
      try:
        temporary.write_bytes(resized)
        temporary.replace(path)
      finally:
        temporary.unlink(missing_ok=True)

def animation_seconds(path):
  data = path.read_bytes()
  if data[:4] != b'RIFF' or data[8:12] != b'WEBP':
    raise ValueError(f'WebP inválido: {path}')
  elapsed = 0
  offset = 12
  while offset + 8 <= len(data):
    size = int.from_bytes(data[offset + 4:offset + 8], 'little')
    if data[offset:offset + 4] == b'ANMF' and size >= 16:
      elapsed += int.from_bytes(data[offset + 20:offset + 23], 'little')
    offset += 8 + size + (size % 2)
  if not elapsed:
    raise ValueError(f'WebP sin animación: {path}')
  return elapsed / 2000

class LocaleRouting:
  def __init__(self, app):
    source_path = app.parent.parent / 'app/lib/l10n/locale_routes.dart'
    if not source_path.is_file():
      raise RuntimeError(f'No se encuentran las rutas de la app: {source_path}')
    source = source_path.read_text(encoding='utf-8')
    groups = re.search(r'_localeRouteGroups\s*=\s*<String,\s*String>\s*\{(.*?)\n\};', source, re.S)
    if not groups:
      raise RuntimeError(f'No se pudieron interpretar las rutas de {source_path}')
    self.routes = {}
    for entry in re.finditer(r"'([^']+)'\s*:\s*((?:'[^']*'\s*)+),", groups.group(1), re.S):
      route = entry.group(1)
      for locale in ''.join(re.findall(r"'([^']*)'", entry.group(2))).split():
        if locale in self.routes and self.routes[locale] != route:
          raise RuntimeError(f'Ruta de contenido duplicada para {locale}')
        self.routes[locale] = route
    self.unified = "gameCatalogRepresentatives" in source
    self.ui_routes = load_ui_routes(source)
    if len(self.routes) < 100 or not self.ui_routes:
      raise RuntimeError('El catálogo de rutas está vacío o incompleto')
    self.available = {path.stem.removeprefix('game_data_') for path in (app.parent.parent / 'app/assets/non_ios/i18n').glob('game_data_*.json')}
    if 'en_world' not in self.available:
      raise RuntimeError('Falta app/assets/non_ios/i18n/game_data_en_world.json')
    self.app = app
  @staticmethod
  def candidates(tag):
    return locale_candidates(tag)
  def routed(self, tag, routes):
    return routed_locale(tag, routes)
  def data(self, tag):
    route = self.routed(tag, self.routes)
    for candidate in dict.fromkeys([route, *self.candidates(tag), 'en_world']):
      if candidate in self.available:
        return candidate
    raise RuntimeError(f'No se encontró contenido para {tag}')
  def ui(self, tag):
    return "block:" + self.data(tag) if self.unified else self.routed(tag, self.ui_routes) or tag
  def key(self, tag):
    labels = Labels(self.app, self.ui(tag))
    return self.data(tag), labels.loaded_stems

class Labels:
  def __init__(self, app, tag):
    root = app.parent.parent / 'app/lib/l10n'
    if tag.startswith('block:'):
      from scripts.localization.arb_catalogs import load_block_arb
      from scripts.localization.play_locale_routes import game_language
      block = tag[6:]
      self.language = game_language(block)
      self.values = {'gameWomboCombo': 'Wombo Combo', **load_block_arb(root, block)}
      self.loaded_stems = (self.language, block)
      return
    pieces = tag.split('-')
    language = pieces[0]
    self.language = language
    stems = ['en', language]
    if len(pieces) == 3:
      stems.extend((f'{language}_{pieces[2]}', f'{language}_{pieces[1]}'))
    stems.append('_'.join(pieces))
    self.values = {'gameWomboCombo': 'Wombo Combo'}
    loaded = []
    for stem in dict.fromkeys(stems):
      path = root / f'app_{stem}.arb'
      if path.exists():
        self.values.update(load_non_ios_arb(path))
        loaded.append(stem)
    self.loaded_stems = tuple(loaded)
  def __getitem__(self, key):
    value = self.values.get(key)
    if not isinstance(value, str) or not value.strip():
      raise RuntimeError(f'Falta la traducción de {key}')
    return value

class AppSessionLost(RuntimeError):
  pass

class Emulator:
  def __init__(self, adb, device):
    self.command = [adb, '-s', device]
    self.dump_path = f'/data/local/tmp/wombo_capture_{os.getpid()}.xml'
    self.width = 0
    self.height = 0
    self.app_pid = None
  def adb(self, *args, binary=False):
    result = subprocess.run([*self.command, *args], capture_output=True, timeout=22, check=False)
    if result.returncode:
      raise RuntimeError(result.stderr.decode(errors='replace').strip() or f'ADB falló: {args[0]}')
    return result.stdout if binary else result.stdout.decode(errors='replace')
  def shell(self, *args):
    return self.adb('shell', shlex.join(map(str, args)))
  def nodes(self):
    self.check_session()
    path = self.dump_path
    raw = self.adb('shell', f'uiautomator dump {path} >/dev/null && cat {path}')
    start = raw.find('<?xml')
    end = raw.rfind('</hierarchy>')
    if start < 0 or end < 0:
      raise RuntimeError('Android no devolvió el árbol de la pantalla')
    root = ET.fromstring(raw[start:end + len('</hierarchy>')])
    nodes = [n for n in root.iter('node') if n.get('package') == PACKAGE]
    if not nodes:
      raise RuntimeError('Wombo Combo no está visible en el emulador')
    return nodes
  def await_nodes(self, predicate, description, seconds=14):
    deadline = time.monotonic() + seconds
    detail = ''
    while time.monotonic() < deadline:
      try:
        nodes = self.nodes()
        result = predicate(nodes)
        if result is not None and result is not False:
          return result
      except AppSessionLost:
        raise
      except (RuntimeError, ET.ParseError, subprocess.TimeoutExpired) as exc:
        detail = f' ({exc})'
      time.sleep(0.2)
    raise RuntimeError(f'No apareció {description}{detail}')
  @staticmethod
  def words(node):
    return [normalize(part) for key in ('text', 'content-desc') for part in (node.get(key) or '').splitlines() if part]
  def find(self, nodes, label, *, prefix=False, enabled=False):
    label = normalize(label)
    for node in nodes:
      if enabled and node.get('enabled') != 'true':
        continue
      if any(word.startswith(label) if prefix else word == label for word in self.words(node)):
        if self.point(node):
          return node
    return None
  def point(self, node):
    bounds = [int(value) for value in re.findall(r'-?\d+', node.get('bounds', ''))]
    if len(bounds) == 4:
      x0, y0, x1, y1 = bounds
      x0, y0, x1, y1 = max(x0, 0), max(y0, 0), min(x1, self.width), min(y1, self.height)
      if x1 > x0 and y1 > y0:
        return (x0 + x1) // 2, (y0 + y1) // 2
    return None
  def tap(self, node):
    point = self.point(node)
    if point is None:
      raise RuntimeError('El control está fuera de la pantalla')
    self.shell('input', 'tap', *point)
    time.sleep(0.27)
  def key(self, key):
    self.shell('input', 'keyevent', key)
    time.sleep(0.27)
  def hide_keyboard(self):
    for attempt in range(5):
      state = self.shell('dumpsys', 'input_method')
      if not re.search(r'\b(?:mInputShown|mShowRequested)=true\b', state):
        return
      if attempt == 4:
        break
      self.key('KEYCODE_BACK')
    raise RuntimeError('Android no cerró el teclado o el portapapeles')
  def swipe(self, direction, times=1):
    start, end = ((0.78, 0.28) if direction == 'down' else (0.28, 0.78))
    x = self.width // 2
    self.adb('shell', '; '.join(f'input swipe {x} {int(self.height * start)} {x} {int(self.height * end)} 340'
                                for _ in range(times)))
    time.sleep(0.3)
  def control(self, label, *, prefix=False, seconds=14):
    return self.await_nodes(lambda ns: self.find(ns, label, prefix=prefix, enabled=True), repr(label), seconds)
  def press(self, label, *, prefix=False):
    self.tap(self.control(label, prefix=prefix))
  def screen(self, path, action=''):
    data = self.adb('exec-out', f'{action}screencap -p', binary=True)
    if not data.startswith(PNG) or not data.endswith(b'IEND\xaeB`\x82'):
      raise RuntimeError('El emulador no devolvió un PNG completo')
    path.write_bytes(resize_capture(data))
  def prepare(self):
    if self.adb('get-state').strip() != 'device':
      raise RuntimeError('El emulador no está conectado')
    sdk = int(self.shell('getprop', 'ro.build.version.sdk').strip())
    if sdk < 33:
      raise RuntimeError('Se necesita Android 13 o posterior')
    self.width, self.height = map(int, re.findall(r'(\d+)x(\d+)', self.shell('wm', 'size'))[-1])
    if self.width >= self.height:
      raise RuntimeError('Pon el emulador en vertical')
    if not self.shell('pm', 'path', PACKAGE).strip().startswith('package:'):
      raise RuntimeError('Wombo Combo no está instalado en el emulador')
    if 'DebugLocaleReceiver' not in self.shell('dumpsys', 'package', PACKAGE):
      raise RuntimeError('El APK instalado no incluye el selector de idioma de debug')
    self.app_pid = self.shell('pidof', PACKAGE).strip()
    if not self.app_pid:
      raise RuntimeError('Abre Wombo Combo y prepara las frases antes de ejecutar el script')
  def check_session(self):
    try:
      pid = self.shell('pidof', PACKAGE).strip()
    except RuntimeError:
      pid = ''
    if pid != self.app_pid:
      raise AppSessionLost('Se perdió la sesión de Wombo Combo. Vuelve a preparar las frases antes de continuar.')
  def locale(self, tag, startup_delay):
    self.check_session()
    result = self.shell('am', 'broadcast', '--receiver-foreground', '-n', RECEIVER,
                        '-a', f'{PACKAGE}.DEBUG_SET_LOCALE', '--es', 'locale', tag)
    if re.search(r'error|exception|denial', result, re.I):
      raise RuntimeError(result.strip())
    for _ in range(5):
      current = self.shell('cmd', 'locale', 'get-app-locales', PACKAGE)
      actual = re.findall(r'\[([^\[\]]+)\]', current)
      if actual and normalize(actual[-1]).replace('_', '-').casefold() == tag.casefold():
        break
      time.sleep(0.25)
    else:
      raise RuntimeError(f'Android no confirmó {tag}: {current.strip()}')
    time.sleep(startup_delay)
    self.check_session()
  def cleanup(self):
    self.shell('rm', '-f', self.dump_path)

class Capture:
  def __init__(self, emu, labels, directory, spin_delay):
    self.emu, self.labels, self.directory, self.spin_delay = emu, labels, directory, spin_delay
  def shot(self, filename):
    self.emu.screen(self.directory / f'{filename}.png')
  def home(self):
    self.emu.hide_keyboard()
    nodes = self.emu.nodes()
    if not any(n.get('class') == 'android.widget.EditText' for n in nodes):
      self.emu.swipe('up', 3)
    return self.emu.await_nodes(
      lambda ns: ns if any(n.get('class') == 'android.widget.EditText' for n in ns) and self.player_state(ns) is not None else None,
      'el campo de jugadores')
  def player_state(self, nodes):
    for node in nodes:
      for value in self.emu.words(node):
        if value.startswith('wombo.debug.players:'):
          return tuple(p for p in value.partition(':')[2].split('|') if p)
        if value == 'wombo.debug.players.empty':
          return ()
    return None
  def check_players(self, expected):
    self.emu.await_nodes(lambda ns: self.player_state(ns) == expected, f'jugadores {expected}')
  def clear_players(self):
    nodes = self.home()
    players = self.player_state(nodes)
    if players is None:
      raise RuntimeError('No se encontró el marcador de jugadores de la compilación debug')
    while players:
      button = self.emu.find(nodes, 'wombo.debug.remove:', prefix=True, enabled=True)
      if button is None:
        raise RuntimeError('Hay jugadores pero el botón para quitarlos no está visible')
      self.emu.tap(button)
      nodes = self.emu.await_nodes(
        lambda ns: ns if (state := self.player_state(ns)) is not None and len(state) == len(players) - 1 else None,
        'la eliminación de un jugador')
      players = self.player_state(nodes)
  def add_players(self):
    players = ('P1', 'P2', 'P3')
    nodes = self.home()
    for index, player in enumerate(players, start=1):
      field = next(n for n in nodes if n.get('class') == 'android.widget.EditText')
      self.emu.tap(field)
      focused = self.emu.await_nodes(lambda ns: next((n for n in ns if n.get('class') == 'android.widget.EditText'
                                                      and n.get('focused') == 'true'), None), 'el campo de nombre enfocado')
      self.emu.hide_keyboard()
      # En coreano, ADB puede escribir ㅔ en lugar de P si Gboard está en hangul.
      # Probamos primero el método normal; si falla, cambiamos a teclado latino
      # sin reiniciar Wombo Combo ni perder las frases preparadas.
      attempts = 3 if self.labels.language == 'ko' else 2
      for attempt in range(attempts):
        if self.labels.language == 'ko' and attempt == 1:
          self.emu.tap(field)
          self.emu.key('KEYCODE_LANGUAGE_SWITCH')
          self.emu.hide_keyboard()
        existing = focused.get('text', '')
        if existing:
          self.emu.shell('input', 'keyevent', 'KEYCODE_MOVE_END', *(['KEYCODE_DEL'] * len(existing)))
        if attempt == 2 or (attempt == 1 and self.labels.language != 'ko'):
          self.emu.shell('input', 'keycombination', 'KEYCODE_SHIFT_LEFT', 'KEYCODE_P')
        else:
          self.emu.shell('input', 'text', 'P')
        time.sleep(0.25)
        self.emu.shell('input', 'text', str(index))
        focused = self.emu.await_nodes(lambda ns: next((n for n in ns if n.get('class') == 'android.widget.EditText'
                                                        and n.get('focused') == 'true'), None), 'el campo de nombre')
        if focused.get('text') == player:
          break
      else:
        detail = (' Cambia Gboard a Inglés (QWERTY) y vuelve a probar.'
                  if self.labels.language == 'ko' else '')
        raise RuntimeError(f'El campo recibió {focused.get("text", "")!r} en vez de {player!r}.{detail}')
      self.emu.hide_keyboard()
      self.emu.press(self.labels['add'])
      self.check_players(players[:index])
      self.emu.hide_keyboard()
      nodes = self.home()
  def game(self, key):
    self.emu.hide_keyboard()
    label = self.labels[key]
    # La cuadrícula tiene seis filas y conserva su desplazamiento al volver.
    # Busca por etiqueta localizada en ambos sentidos, no por fila/coordenadas.
    for direction in ('down', 'up'):
      previous = None
      for _ in range(10):
        nodes = self.emu.nodes()
        found = self.emu.find(nodes, label, enabled=True)
        if found is not None:
          self.emu.tap(found)
          return
        signature = self.home_signature(nodes)
        if signature == previous:
          break
        previous = signature
        self.emu.swipe(direction)
    raise RuntimeError(f'No apareció el modo {label}')
  def back(self):
    self.emu.press(self.labels['back'])
    self.home()
  def simple(self, mode, filename, *, verify_title=True):
    self.game(mode)
    if verify_title:
      self.emu.control(self.labels[mode])
    self.emu.control(self.labels['back'])
    time.sleep(0.35)
    self.shot(filename)
    self.back()
  def drinking_switch(self, nodes):
    label = normalize(self.labels['drinkingRules'])
    for node in nodes:
      if (node.get('checkable') == 'true' and node.get('checked') in ('true', 'false')
          and label in self.emu.words(node) and self.emu.point(node)):
        return node
    return None
  def open_top_bar_menu(self):
    nodes = self.home()
    trophy = self.emu.find(nodes, self.labels['achievementsTitle'], enabled=True)
    if trophy is None:
      raise RuntimeError('No apareció Logros en la barra superior')
    _, top, right, bottom = map(int, re.findall(r'-?\d+', trophy.get('bounds', '')))
    controls = []
    for node in nodes:
      if node.get('class') != 'android.widget.Button' or node.get('enabled') != 'true' or node.get('clickable') != 'true':
        continue
      point = self.emu.point(node)
      if point and point[0] > right and top <= point[1] < bottom:
        controls.append((point[0], node))
    if not controls:
      raise RuntimeError('No apareció el botón del menú a la derecha de la barra superior')
    self.emu.tap(max(controls, key=lambda control: control[0])[1])
  def set_drinking_rules(self, enabled):
    self.open_top_bar_menu()
    self.emu.press(self.labels['appearanceTitle'])
    control = self.emu.await_nodes(self.drinking_switch, repr(self.labels['drinkingRules']))
    expected = str(enabled).lower()
    if control.get('checked') != expected:
      self.emu.tap(control)
      self.emu.await_nodes(
        lambda ns: (switch := self.drinking_switch(ns)) is not None and switch.get('checked') == expected,
        'el nuevo estado de Reglas de beber')
      self.emu.press(self.labels['appearanceApply'])
      # Aplicar guarda sin cerrar Apariencia; espera a que termine el guardado.
      self.emu.control(self.labels['appearanceApply'])
    self.back()
  def yo_nunca(self, *, with_label=False):
    self.game('gameYoNunca')
    self.emu.control(self.labels['gameYoNunca'])
    self.emu.control(self.labels['back'])
    instruction = normalize(self.labels['thoseWhoDidDrink'])
    def visible(nodes):
      return any(
        instruction == normalize(node.get(key, ''))
        or instruction in self.emu.words(node)
        for node in nodes for key in ('text', 'content-desc')
      )
    if with_label:
      self.emu.await_nodes(visible, repr(self.labels['thoseWhoDidDrink']))
    else:
      time.sleep(0.35)
      if visible(self.emu.nodes()):
        raise RuntimeError('Yo Nunca todavía muestra la etiqueta de beber')
    self.shot('10_yo_nunca_con_etiqueta' if with_label else '03_yo_nunca')
    self.back()
  def board(self, *, with_alcohol=False):
    self.game('gameWomboCombo')
    # Comprueba el selector localizado y elige explícitamente la variante.
    self.emu.control(self.labels['boardModeWithAlcohol'])
    self.emu.press(self.labels['boardModeWithAlcohol' if with_alcohol else 'boardModeNormal'])
    # No captures el selector: espera a un control exclusivo del tablero.
    self.emu.control(self.labels['managePlayersButton'])
    self.emu.control(self.labels['back'])
    time.sleep(0.35)
    self.shot('09_wombo_combo_con_alcohol' if with_alcohol else '06_wombo_combo')
    self.back()
  def impostor(self):
    # No dependemos de una traducción concreta: con 3 jugadores y los ajustes
    # predeterminados, dos cartas muestran la misma palabra y una es distinta.
    # Guardamos una captura de cada carta revelada antes de pasar a la siguiente.
    self.game('gameImpostor')
    self.emu.press(self.labels['impostorTextStartGame'])
    hide = normalize(self.labels['impostorTextHideCard'])
    role = normalize(self.labels['impostorTextImpostorCard'])
    next_player = self.labels['impostorTextNextPlayer']
    discuss = self.labels['impostorTextBeginDiscussion']
    signatures = []
    exact_roles = []
    with tempfile.TemporaryDirectory(prefix='.impostor-', dir=self.directory) as tmp:
      candidates = []
      for index in range(3):
        self.emu.press(self.labels['impostorTextRevealCard'])
        footer = discuss if index == 2 else next_player
        nodes = self.emu.await_nodes(
          lambda ns: ns if self.emu.find(ns, footer, enabled=True) is not None else None,
          'que se revele la carta')
        # AccessibleTapTarget de la tarjeta tiene label=hideCard y
        # value=palabra o impostorCard. Android lo expone en content-desc/text.
        # Dos civiles llevan exactamente el mismo value aunque cambie el idioma.
        card_nodes = [node for node in nodes
                      if hide and hide in normalize(node.get('content-desc', ''))]
        card_nodes.sort(key=lambda node: (
          node.get('clickable') == 'true',
          len(node.get('content-desc', '')) + len(node.get('text', ''))), reverse=True)
        fingerprint = ''
        if card_nodes:
          card = card_nodes[0]
          fingerprint = normalize(' '.join((card.get('content-desc', ''), card.get('text', ''))))
        signatures.append(fingerprint)
        all_text = normalize(' '.join(
          part for node in nodes for part in self.emu.words(node)))
        exact_roles.append(bool(role and role in all_text))
        candidate = Path(tmp) / f'carta_{index + 1}.png'
        self.emu.screen(candidate)
        candidates.append(candidate)
        if index < 2:
          button = self.emu.find(nodes, next_player, enabled=True)
          if button is None:
            raise RuntimeError('No se encontró Siguiente jugador con la carta revelada')
          self.emu.tap(button)
      # Preferimos la indicación explícita si el APK y el .arb coinciden.
      matches = [i for i, match in enumerate(exact_roles) if match]
      if len(matches) == 1:
        impostor_index = matches[0]
      elif all(signatures) and len(set(signatures)) == 2:
        # Dos tarjetas iguales = jugadores normales; la restante = impostor.
        counts = [signatures.count(value) for value in signatures]
        if sorted(counts) != [1, 2, 2]:
          raise RuntimeError('No fue posible distinguir la carta del impostor')
        impostor_index = counts.index(1)
      else:
        raise RuntimeError(
          'No se pudo identificar la carta del impostor mediante accesibilidad: '
          f'coincidencias explícitas={len(matches)}, '
          f'huellas disponibles={sum(bool(s) for s in signatures)}, '
          f'huellas distintas={len(set(s for s in signatures if s))}. '
          'Comprueba que el APK debug esté actualizado.')
      shutil.copy2(candidates[impostor_index], self.directory / '02_impostor.png')
    self.back()
  def roulette(self):
    review_player = 'TestAndReview'
    field = next(node for node in self.home() if node.get('class') == 'android.widget.EditText')
    self.emu.tap(field)
    self.emu.shell('input', 'text', review_player)
    self.emu.hide_keyboard()
    self.emu.press(self.labels['add'])
    self.check_players((review_player,))
    self.clear_players()

    self.game('gameDrinkRoulette')
    self.emu.press(self.labels['versusTextDiamond'])
    self.emu.control(f"{self.labels['rewardShop_balance']}:", prefix=True)
    self.emu.press(f"{self.labels['placeYourBets']}: 17,", prefix=True)
    spin = self.emu.control(self.labels['spinRoulette'])
    x, y = self.emu.point(spin)
    self.emu.screen(self.directory / '08_ruleta.png', f'input tap {x} {y}; sleep {self.spin_delay:.3f}; ')
    self.emu.control(self.labels['continueButton'])
    self.emu.press(self.labels['continueButton'])
    self.back()
  def pong(self):
    nodes = self.home()
    gallery = self.labels['minigamesTitle']
    toolbar = sorted((n for n in nodes if self.emu.point(n)), key=lambda n: self.emu.point(n)[1])
    icon = self.emu.find(toolbar, gallery, enabled=True)
    if icon is None:
      raise RuntimeError(f'No apareció {gallery!r} en la barra superior')
    self.emu.tap(icon)
    self.emu.press(self.labels['versusTextPong'])
    self.emu.press(self.labels['versusTextStart'])
    time.sleep(0.45)
    self.shot('05_pong')
    self.emu.key('KEYCODE_BACK')
    self.emu.control(self.labels['versusTextPong'])
    self.back()
  @staticmethod
  def home_warning_visible(nodes, expected):
    # TextOverflow.ellipsis y maxLines pueden recortar el texto mostrado en Android.
    # La coincidencia por prefijo evita exigir la frase completa en todos los idiomas.
    prefix = normalize(expected)[:20]
    return bool(prefix) and any(
      word.startswith(prefix)
      for node in nodes for word in Emulator.words(node)
    )
  @staticmethod
  def home_signature(nodes):
    # Compara solo la jerarquia accesible: cuando no cambia tras un gesto,
    # el scroll ha llegado al final aunque el aviso no exponga semantica.
    return tuple((node.get('class'), node.get('text'), node.get('content-desc'), node.get('bounds'))
                 for node in nodes)
  def capture_home_bottom(self):
    previous = None
    for _ in range(16):
      nodes = self.emu.nodes()
      if self.home_warning_visible(nodes, self.labels['adultWarning']):
        self.shot('01_principal_abajo')
        return
      signature = self.home_signature(nodes)
      if signature == previous and self.emu.find(nodes, self.labels['gameWomboCombo']) is not None:
        # Respaldo para versiones donde Text no aparece en UIAutomator.
        self.shot('01_principal_abajo')
        return
      previous = signature
      self.emu.swipe('down')
    raise RuntimeError('No se encontro el final de la pantalla principal ni el aviso de adultos')
  def run(self):
    self.home()
    self.emu.control(self.labels['add'], seconds=30)
    self.clear_players()
    self.set_drinking_rules(False)
    self.capture_home_bottom()
    self.add_players()
    self.impostor()
    self.yo_nunca()
    self.set_drinking_rules(True)
    self.yo_nunca(with_label=True)
    # No heredar la etiqueta de beber en los demás modos.
    self.set_drinking_rules(False)
    self.simple('gameTruthDare', '04_verdad_o_reto')
    self.pong()
    self.board()
    self.board(with_alcohol=True)
    self.game('gameHorseRace')
    self.emu.press(self.labels['startRace'])
    self.emu.control(self.labels['drawCard'])
    self.shot('07_caballos')
    self.back()
    self.clear_players()
    self.roulette()

def is_complete(directory):
  return all((path := directory / name).is_file() and path.stat().st_size > 0 for name in CAPTURE_FILES)

def copy_missing(source, destination):
  if source == destination or not is_complete(source):
    raise RuntimeError(f'Carpeta origen incompleta: {source}')
  destination.mkdir(parents=True, exist_ok=True)
  added = 0
  for name in sorted(CAPTURE_FILES):
    target = destination / name
    if target.is_file() and target.stat().st_size > 0:
      continue
    shutil.copy2(source / name, target)
    added += 1
  return added

def restore_archive(output, archive, locales):
  if not archive.is_file():
    return 0
  restored = 0
  with ZipFile(archive) as zipped:
    sources = {}
    for entry in zipped.infolist():
      parts = Path(entry.filename).parts
      if len(parts) >= 2 and entry.file_size > 0 and parts[-1] in CAPTURE_FILES and parts[-2] in locales:
        sources.setdefault(parts[-2], {})[parts[-1]] = entry
    for tag, filenames in sources.items():
      if set(filenames) != CAPTURE_FILES:
        continue
      directory = output / tag
      for name, entry in filenames.items():
        path = directory / name
        if path.is_file() and path.stat().st_size > 0:
          continue
        data = zipped.read(entry)
        if not data.startswith(PNG):
          raise RuntimeError(f'PNG inválido en {archive}: {entry.filename}')
        directory.mkdir(parents=True, exist_ok=True)
        path.write_bytes(resize_capture(data))
        restored += 1
  return restored

def find_sources(output, routes, candidates):
  sources = {}
  for tag in candidates:
    if is_complete(output / tag):
      sources.setdefault(routes.key(tag), tag)
  return sources

def main():
  parser = argparse.ArgumentParser(
    description='Captura diez pantallas por idioma. Ejemplo: %(prog)s es_ES en_US fr_FR.',
    epilog='El script ajusta Reglas de beber automáticamente y captura ambas variantes de Yo Nunca y Wombo Combo. '
           'Usa una carpeta --out nueva o aparta las capturas antiguas si pertenecen a otra versión.')
  parser.add_argument('locales', nargs='*', metavar='LOCALE', help='Idiomas separados por espacios o comas. Sin lista, captura todos.')
  parser.add_argument('--app', type=Path, default=DEFAULT_APP, help='Directorio del proyecto Flutter Android')
  parser.add_argument('--adb', default=shutil.which('adb') or str(ADB_HOME))
  parser.add_argument('--device', default='emulator-5554')
  parser.add_argument('--out', type=Path, default=Path('capturas_play_predeterminada'))
  parser.add_argument('--completed-zip', type=Path, help='Opcional: restaura las capturas completas del ZIP sin sobreescribir las existentes')
  parser.add_argument('--locale', action='extend', nargs='+', help='Alternativa a la lista directa de idiomas. Puede repetirse.')
  parser.add_argument('--list-locales', action='store_true')
  parser.add_argument('--solo-plan', action='store_true', help='Muestra las rutas y las acciones sin acceder al emulador ni modificar archivos')
  parser.add_argument('--locale-wait', type=float, default=2.0, help='Espera tras cambiar de idioma (por defecto: 2 s)')
  parser.add_argument('--roulette-delay', type=float, help='Segundos entre el toque en Girar y la captura')
  args = parser.parse_args()
  requested = [*args.locales, *(args.locale or [])]
  locales = []
  for group in requested or PLAY_LOCALES:
    for value in re.split(r'[,\s]+', group.strip()):
      tag = value.replace('_', '-')
      if not re.fullmatch(r'[A-Za-z]{2,3}(?:-[A-Za-z0-9]{2,8}){0,2}', tag):
        parser.error(f'Idioma no válido: {value!r}. Prueba es_ES, es-MX o zh-Hant-TW.')
      language, *parts = tag.split('-')
      canonical = [language.lower()]
      for part in parts:
        if len(part) == 4 and part.isalpha():
          canonical.append(part.title())
        elif len(part) == 2:
          canonical.append(part.upper())
        else:
          canonical.append(part)
      locales.append('-'.join(canonical))
  locales = list(dict.fromkeys(locales))
  if args.list_locales:
    print('\n'.join(locales))
    return 0
  if not args.device.startswith('emulator-'):
    parser.error('El dispositivo debe ser un emulador')
  if not (args.app.parent.parent / 'app/lib/l10n/app_en.arb').is_file():
    parser.error(f'No se encuentran las traducciones en {args.app}')
  if not math.isfinite(args.locale_wait) or args.locale_wait < 0:
    parser.error('--locale-wait debe ser un número finito mayor o igual que cero')
  if args.roulette_delay is not None and (not math.isfinite(args.roulette_delay) or args.roulette_delay <= 0):
    parser.error('--roulette-delay debe ser un número finito positivo')
  try:
    routes = LocaleRouting(args.app)
    candidates = list(dict.fromkeys([*PLAY_LOCALES, *locales]))
    keys = {tag: routes.key(tag) for tag in candidates}
  except (OSError, ValueError, RuntimeError, json.JSONDecodeError) as exc:
    parser.exit(2, f'{exc}\n')
  archive = args.completed_zip or args.out.with_name(args.out.name + '.zip')
  if args.completed_zip and not archive.is_file():
    parser.error(f'No aparece el ZIP de capturas previas: {archive}')
  if not args.solo_plan:
    try:
      image_library()
      resize_existing(args.out, candidates)
      restored = restore_archive(args.out, archive, set(candidates))
      if restored:
        print(f'Recuperadas {restored} imágenes del ZIP sin sobrescribir imágenes existentes.', flush=True)
    except (BadZipFile, OSError, RuntimeError) as exc:
      parser.exit(2, f'No se pudieron preparar las capturas previas: {exc}\n')
  sources = {}
  for tag in candidates:
    if is_complete(args.out / tag):
      sources.setdefault(keys[tag], tag)
  pending = [tag for tag in locales if not is_complete(args.out / tag)]
  print(f'{len(locales) - len(pending)} fichas ya completas. Quedan {len(pending)} pendientes.', flush=True)
  if not pending:
    return 0
  if args.solo_plan:
    for tag in pending:
      key = keys[tag]
      origin = sources.get(key)
      print(f'[{tag}] contenido={key[0]} | interfaz={routes.ui(tag)} | ' +
            (f'copiar de {origin}' if origin else 'capturar'), flush=True)
      sources.setdefault(key, tag)
    return 0
  assets = args.app.parent.parent / 'app/assets/ruletas'
  spin_delay = args.roulette_delay
  emu = None
  failures = {}
  completed = []
  captured = 0
  copied = 0
  try:
    args.out.mkdir(parents=True, exist_ok=True)
    for tag in pending:
      directory = args.out / tag
      key = keys[tag]
      origin = sources.get(key)
      if origin and origin != tag:
        try:
          added = copy_missing(args.out / origin, directory)
          copied += 1
          completed.append(tag)
          print(f'[{tag}] Reutilizadas {added} imágenes de {origin} (ruta {key[0]}).', flush=True)
          continue
        except (OSError, RuntimeError) as exc:
          failures[tag] = str(exc)
          print(f'[{tag}] {exc}', flush=True)
          break
      print(f'[{tag}] Capturando… contenido={key[0]}, interfaz={routes.ui(tag)}', flush=True)
      try:
        if emu is None:
          if spin_delay is None:
            tails = list(assets.glob('roulette_*_end.webp'))
            if not tails:
              raise RuntimeError('No se encuentran las animaciones de ruleta')
            tail = min(animation_seconds(path) for path in tails)
            spin_delay = (animation_seconds(assets / 'roulette_common.webp') + tail) / 2
          emu = Emulator(args.adb, args.device)
          emu.prepare()
        emu.hide_keyboard()
        emu.locale(tag, args.locale_wait)
        with tempfile.TemporaryDirectory(prefix=f'.{tag}-', dir=args.out) as pending_dir:
          staging = Path(pending_dir)
          Capture(emu, Labels(args.app, routes.ui(tag)), staging, spin_delay).run()
          if not is_complete(staging):
            raise RuntimeError(f'La sesión no produjo las {len(CAPTURE_FILES)} capturas esperadas')
          directory.mkdir(exist_ok=True)
          for name in sorted(CAPTURE_FILES):
            destination = directory / name
            if not destination.is_file() or destination.stat().st_size == 0:
              shutil.copy2(staging / name, destination)
          (directory / '05_123.png').unlink(missing_ok=True)
        sources[key] = tag
        captured += 1
        completed.append(tag)
        print(f'[{tag}] {len(CAPTURE_FILES)} capturas guardadas', flush=True)
      except AppSessionLost as exc:
        print(f'[{tag}] {exc} {len(completed)} fichas completadas.', flush=True)
        return 2
      except (RuntimeError, ValueError, OSError, subprocess.SubprocessError, ET.ParseError) as exc:
        failures[tag] = str(exc)
        print(f'[{tag}] {exc}', flush=True)
        if emu is None:
          break
        try:
          emu.hide_keyboard()
          # El error puede haberse producido al final del scroll de inicio.
          emu.swipe('up', 4)
          if not any(word.startswith('wombo.debug.players:') or word == 'wombo.debug.players.empty'
                     for node in emu.nodes() for word in emu.words(node)):
            print('Vuelve a la pantalla principal de Wombo Combo antes de continuar.', flush=True)
            break
        except (RuntimeError, OSError, subprocess.SubprocessError, ET.ParseError) as recovery_error:
          print(f'No se pudo recuperar la pantalla principal: {recovery_error}', flush=True)
          break
    print(f'{len(completed)}/{len(pending)} fichas pendientes completadas. '
          f'{captured} capturadas, {copied} copiadas. Carpeta: {args.out.resolve()}', flush=True)
    remaining = [tag for tag in pending if not is_complete(args.out / tag)]
    if remaining:
      print('Fichas aún pendientes: ' + ', '.join(remaining), flush=True)
    return int(bool(failures or remaining))
  except KeyboardInterrupt:
    print(f'\nCaptura interrumpida. {len(completed)} fichas completadas.', flush=True)
    return 130
  finally:
    if emu is not None:
      try:
        emu.cleanup()
      except (RuntimeError, OSError, subprocess.SubprocessError):
        pass
if __name__ == '__main__':
  raise SystemExit(main())
