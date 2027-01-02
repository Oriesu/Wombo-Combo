import 'package:flutter/services.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/common/app_assets.dart';
import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('package includes only the selected resources', () async {
    final manifest = await AssetManifest.loadFromAssetBundle(rootBundle);
    final keys = manifest.listAssets().where((key) => key.startsWith('packages/wombo_combo_assets')).toSet();
    expect(keys.length, __ASSET_COUNT__);
    expect(keys.where((key) => key.startsWith('packages/__CATALOG_PACKAGE__/i18n/game_data_')).length, 249);
    expect(keys.where((key) => key.startsWith('packages/__OTHER_CATALOG_PACKAGE__/i18n/')), isEmpty);
    expect(keys.where((key) => key.startsWith('packages/__OTHER_ICON_PACKAGE__/')), isEmpty);
    expect(keys.where((key) => key.startsWith('packages/wombo_combo_assets_native/')).length, __NATIVE_COUNT__);
    final bottles = ['bottle_game', ...RewardShop.bottles.keys].map((id) => appAssetKey('assets/bottles/$id.webp'));
    expect(keys.where((key) => key.startsWith(appAssetKey('assets/bottles/'))), unorderedEquals(bottles));
    for (final id in RewardShop.bottles.keys) {
      expect((await AppEventThemeController.instance.bundle.load(RewardShop.image(id))).lengthInBytes, greaterThan(0));
    }
    for (final path in [...RewardShop.images.map(RewardShop.image), 'assets/bottles/bottle_game.webp', 'assets/icons/beer.webp', 'assets/icons/ui_bug.webp', 'assets/eventos/pascua/huevo1.webp',
      'assets/i18n/game_data_es_AD_BR_DE_ES_FR_GI_MA_PH_PT_RO.json', 'assets/dados/dice_roll.__AUDIO_EXT__', 'assets/barajaEsp/card_flip.__AUDIO_EXT__', 'assets/tick.wav',
      'assets/icons/ui_github.webp', 'assets/icons/ui_google_play.webp', 'assets/icons/ui_app_store.webp',
      'assets/shop/cambiar_orden.webp', 'assets/shop/seleccionar_avatar.webp', 'assets/shop/estadisticas.webp',
      'assets/shop/juego_botella.webp', 'assets/shop/ruleta_fortuna.webp', 'assets/shop/vincular_jugadores.webp']) {
      final key = appAssetKey(path);
      expect(keys, contains(key));
      expect((await rootBundle.load(key)).lengthInBytes, greaterThan(0));
    }
  });

  test('the eleven minigame SVG icons load in every theme', () async {
    const icons = [
      'minigame_secret_sum.svg', 'minigame_blackjack.svg', 'minigame_connect_four.svg', 'minigame_card_match.svg',
      'minigame_poker.svg', 'minigame_pong.svg', 'minigame_sliding_tic_tac_toe.svg', 'minigame_barrier_race.svg',
      'minigame_perfect_timer.svg', 'minigame_cumulative_timer.svg', 'minigame_beer_pong.svg'
    ];
    for (final icon in icons) {
      final key = appAssetKey('assets/icons/$icon');
      final picture = await vg.loadPicture(SvgAssetLoader(key, assetBundle: rootBundle), null);
      try {
        expect(picture.size.width, 64, reason: icon);
        expect(picture.size.height, 64, reason: icon);
        for (final theme in AppEventTheme.values) {
          expect(await EventAssetBundle(theme).loadString('assets/icons/$icon'), await rootBundle.loadString(key), reason: icon);
        }
      } finally {
        picture.picture.dispose();
      }
    }
  });

  test('seasonal and normal bundles resolve the packaged images', () async {
    for (final theme in AppEventTheme.values) {
      final bundle = EventAssetBundle(theme);
      expect((await bundle.load('assets/icons/beer.webp')).lengthInBytes, greaterThan(0));
      expect((await bundle.load('assets/barajaEsp/1oros.webp')).lengthInBytes, greaterThan(0));
    }
  });
}
