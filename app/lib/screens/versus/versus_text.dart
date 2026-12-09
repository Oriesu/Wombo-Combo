import 'package:flutter/widgets.dart';
import '../../l10n/app_localizations.dart';
import '../../l10n/l10n.dart';

/// Versus labels live in the ARB catalog and use the app-wide locale fallback.
class VersusText {
  const VersusText(this.localizations);
  final AppLocalizations localizations;

  factory VersusText.of(BuildContext context) => VersusText(context.l10n);

  String value(String key) => localizations.versusText(key);

  String get boardMatchTemplate => value('boardMatch');

  String turn(String player) => '${value('turn')} $player';
  String winner(String player) => '$player ${value('wins')}';
}
