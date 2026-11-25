import 'sync_ui_localizations.dart';

void require(bool condition, String message) {
  if (!condition) throw StateError(message);
}

void main() {
  final base = <String, Map<String, Object>>{
    'en': {
      'gameYoNunca': 'Never Have I Ever',
      'impostorTextTapToReveal': 'Tap to reveal',
      'impostorTextSetUpGame': 'Set up',
      'impostorTextHideBeforePass': 'Hide {count}'
    },
    'es': {'impostorTextTapToReveal': 'Toca para revelar'}
  };
  final overrides = <String, Map<String, Object>>{
    'en': {'achievementDescription_generic_all_played': 'Play all eight party modes.'},
    'es': {'achievementTitle_generic_impostor_played': 'Impostor: Bajo sospecha'}
  };
  final arb = <String, Object?>{
    '@@locale': 'en',
    '@gameYoNunca': {'description': 'Keep metadata'},
    'gameYoNunca': 'Original native wording',
    'achievementDescription_generic_all_played': 'Play all six generic modes.',
    'impostorTextSetUpGame': 'Original wording'
  };
  final plan = planArb('en', arb, base, overrides);
  require(plan.changes.length == 2, 'Expected one replacement and one addition');
  require(plan.updated['achievementDescription_generic_all_played'] == 'Play all eight party modes.', 'Wrong override');
  require(plan.updated['impostorTextTapToReveal'] == 'Tap to reveal', 'Missing direct translation');
  require(plan.updated['gameYoNunca'] == arb['gameYoNunca'], 'Native wording changed');
  require(plan.updated['@gameYoNunca'] == arb['@gameYoNunca'], 'Metadata changed');
  require(plan.updated['impostorTextSetUpGame'] == arb['impostorTextSetUpGame'], 'Unreviewed wording changed');
  require(!plan.updated.containsKey('impostorTextHideBeforePass'), 'Placeholder added without metadata');
  require(planArb('en', plan.updated, base, overrides).changes.isEmpty, 'Not idempotent');
  final es = planArb('es', {'@@locale': 'es'}, base, overrides);
  require(es.changes.length == 2, 'Missing direct Spanish translations');
  require(!es.updated.containsKey('achievementDescription_generic_all_played'), 'English fallback copied');
  final inherited = planArb('es_MX', {'achievementDescription_generic_all_played': 'Original regional wording'}, base, overrides);
  require(inherited.changes.isEmpty, 'Inherited override must not replace regional wording');
  require(inherited.review.length == 1, 'Inherited discrepancy must remain visible');
  require(!arb.containsKey('impostorTextTapToReveal'), 'Input modified');
  print('UI localization sync tests passed');
}
