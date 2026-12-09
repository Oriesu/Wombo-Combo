import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'dark_mode/app_dark_mode_controller.dart';

enum TopBarSection { support, appearance, language }

class FirstVisitNotices extends ChangeNotifier {
  static final instance = FirstVisitNotices();
  static const _key = 'top_bar_unvisited_v1';
  Set<TopBarSection> _pending = {};
  SharedPreferences? _prefs;
  Future<void> _saveQueue = Future<void>.value();

  bool pending(TopBarSection section) => _pending.contains(section);

  Future<void> initialize() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      final saved = prefs.getStringList(_key);
      if (saved == null) {
        // Earlier releases saved this preference on every successful startup.
        _pending = prefs.containsKey(AppDarkModeController.storageKey) ? {} : TopBarSection.values.toSet();
        await prefs.setStringList(_key, _pending.map((section) => section.name).toList());
      } else {
        _pending = TopBarSection.values.where((section) => saved.contains(section.name)).toSet();
      }
      _prefs = prefs;
      notifyListeners();
    } catch (error) {
      debugPrint('Could not load first-visit notices: $error');
    }
  }

  Future<void> opened(TopBarSection section) {
    if (!_pending.remove(section)) return _saveQueue;
    notifyListeners();
    _saveQueue = _saveQueue.then((_) async {
      await _prefs?.setStringList(_key, _pending.map((section) => section.name).toList());
    }).catchError((Object error) { debugPrint('Could not save first-visit notices: $error'); });
    return _saveQueue;
  }
}
