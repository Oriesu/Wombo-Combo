import 'dart:convert';
import 'dart:io';

import 'package:wombo_combo_android/l10n/locale_routes.dart';

void main(List<String> arguments) {
  final outputArgument = arguments.singleWhere(
    (argument) => argument.startsWith('--output=')
  );
  final outputDirectory = Directory(
    outputArgument.substring('--output='.length)
  );
  final rawDirectory = Directory(
    '${outputDirectory.path}${Platform.pathSeparator}raw'
  )..createSync(recursive: true);

  File('${rawDirectory.path}${Platform.pathSeparator}game_locale_routes.json').writeAsStringSync(
    jsonEncode(<String, Object>{
      'fallback': gameDataUltimateFallback,
      'routes': localeRoutes
    })
  );
}
