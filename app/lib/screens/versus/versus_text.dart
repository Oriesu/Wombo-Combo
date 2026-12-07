import 'package:flutter/widgets.dart';
import '../../l10n/app_localizations.dart';
import '../../l10n/l10n.dart';

/// Versus labels live in the ARB catalog and use the app-wide locale fallback.
class VersusText {
  const VersusText(this.localizations);
  final AppLocalizations localizations;

  factory VersusText.of(BuildContext context) => VersusText(context.l10n);

  String value(String key) => localizations.versusText(key);

  // Use existing localized VS labels for all other locales without introducing
  // an untranslated sentence into the board.
  String get boardMatchTemplate => switch (localizations.locale.languageCode) {
    'es' => '---- y ---- se enfrentan en ****',
    'en' => '---- and ---- face off in ****',
    _ => '---- ${value('vs')} ----: ****'
  };

  String turn(String player) => '${value('turn')} $player';
  String winner(String player) => '$player ${value('wins')}';
}
