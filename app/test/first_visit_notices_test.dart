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
    final supportSaved = notices.opened(TopBarSection.support);
    expect(TopBarSection.values.where(notices.pending), [TopBarSection.appearance, TopBarSection.language]);
    final languageSaved = notices.opened(TopBarSection.language);
    expect(TopBarSection.values.where(notices.pending), [TopBarSection.appearance]);
    await Future.wait([supportSaved, languageSaved]);
    final reopened = FirstVisitNotices();
    await reopened.initialize();
    expect(TopBarSection.values.where(reopened.pending), [TopBarSection.appearance]);
    final appearanceSaved = reopened.opened(TopBarSection.appearance);
    expect(TopBarSection.values.where(reopened.pending), isEmpty);
    await appearanceSaved;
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
