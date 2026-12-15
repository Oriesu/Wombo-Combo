import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_tile_style.dart';

void main() {
  test('marks remain legible on light and dark tiles', () {
    for (final fill in [Colors.black, Colors.white, const Color(0xFF11643A),
      const Color(0xFF36E0E0), const Color(0xFF48305C)]) {
      for (final accent in [const Color(0xFF9BE6FF), const Color(0xFFFFA9DA)]) {
        final ink = VersusTileStyle.readableOn(fill, accent);
        expect(VersusTileStyle.contrastRatio(fill, ink), greaterThanOrEqualTo(4.5));
      }
    }
  });

  testWidgets('high contrast takes precedence over the shared face-down surface', (tester) async {
    await tester.pumpWidget(MaterialApp(
      home: MediaQuery(data: const MediaQueryData(highContrast: true),
        child: Builder(builder: (context) {
          expect(VersusTileStyle.faceDownColor(context), Colors.black);
          expect(VersusTileStyle.shape(context).side.color, Colors.white);
          expect(VersusTileStyle.shape(context).side.width, 1.5);
          expect(VersusTileStyle.shape(context, selected: true).side.width, 3);
          for (var player = 0; player < 2; player++) {
            expect(VersusTileStyle.contrastRatio(Colors.black,
              VersusTileStyle.markColor(context, player)), greaterThanOrEqualTo(4.5));
          }
          return const SizedBox.shrink();
        }))
    ));
  });
}
