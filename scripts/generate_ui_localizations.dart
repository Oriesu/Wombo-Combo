import 'dart:io';

import 'localization/generate_ui_localizations.dart' as generator;

void main(List<String> args) => generator.run(args, Directory.fromUri(Platform.script.resolve('../')));
