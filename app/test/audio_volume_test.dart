import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/top_bar/audio/app_volume_controller.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('volume initialization, normalization and persistence', () async {
    SharedPreferences.setMockInitialValues({AppVolumeController.storageKey: 0.6});
    final volume = AppVolumeController.instance;
    await volume.initialize();
    expect(volume.volume, 0.5);
    expect(volume.muted, isFalse);
    await volume.cycle();
    expect(volume.volume, 0.0);
    expect(volume.muted, isTrue);
    await volume.cycle();
    expect(volume.volume, 1.0);
    await volume.setVolume(0.7);
    expect(volume.volume, 0.5);
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getDouble(AppVolumeController.storageKey), 0.5);
  });
}
