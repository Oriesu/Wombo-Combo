import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/top_bar/dark_mode/app_dark_mode_controller.dart';
import 'package:wombo_combo_test_target/top_bar/first_visit_notices.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('fresh install remembers each top bar visit independently', () async {
    SharedPreferences.setMockInitialValues({});
    final notices = FirstVisitNotices();
    await notices.initialize();
    expect(TopBarSection.values.where(notices.pending), TopBarSection.values);
    await Future.wait([notices.opened(TopBarSection.support), notices.opened(TopBarSection.language)]);
    final reopened = FirstVisitNotices();
    await reopened.initialize();
    expect(TopBarSection.values.where(reopened.pending), [TopBarSection.appearance]);
    await reopened.opened(TopBarSection.appearance);
    await reopened.initialize();
    expect(TopBarSection.values.where(reopened.pending), isEmpty);
  });

  test('existing installation skips first visit notices', () async {
    SharedPreferences.setMockInitialValues({AppDarkModeController.storageKey: false});
    final notices = FirstVisitNotices();
    await notices.initialize();
    expect(TopBarSection.values.where(notices.pending), isEmpty);
  });
}
