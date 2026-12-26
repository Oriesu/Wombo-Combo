import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/easter_egg.dart';
import 'package:wombo_combo_test_target/common/easter_dare_words.dart';
import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('the platform egg dare has a mapped noun in Spanish and Haitian Creole', () async {
    const index = usesIosTarget ? easterDareIosIndex : easterDareNonIosIndex;
    await GameData.loadForLocale(const Locale('es', 'ES'));
    final spanish = GameData.retos[index];
    expect(easterDareWords[spanish], 'huevo');
    await GameData.loadForLocale(const Locale('ht'));
    final haitian = GameData.retos[index];
    expect(easterDareWords[haitian], 'ze');
    expect(haitian.substring(0, haitian.lastIndexOf('ze')), endsWith('yon '));
  });

  test('egg collection restores the original complete phrase rather than an inline word widget', () {
    const phrase = 'Let someone crack an egg on your head or take 3 sips';
    const original = Text(phrase, style: TextStyle(fontSize: 18), textAlign: TextAlign.center, maxLines: 3);
    final replacement = easterDareReplacement(original, phrase.indexOf('egg'), 'egg'.length);
    expect(replacement.number, 3);
    expect(replacement.original, same(original));
    expect((replacement.original as Text).data, phrase);
    expect((replacement.original as Text).textSpan, isNull);
    expect((replacement.original as Text).textAlign, TextAlign.center);
    const egg = SizedBox(width: 18, height: 18);
    final active = replacement.wrapEgg!(egg) as Text;
    final spans = (active.textSpan as TextSpan).children!;
    expect((spans[0] as TextSpan).text, 'Let someone crack an ');
    expect((spans[1] as WidgetSpan).child, same(egg));
    expect((spans[2] as TextSpan).text, ' on your head or take 3 sips');
  });
}
