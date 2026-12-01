import 'dart:convert';
import 'package:shared_preferences/shared_preferences.dart';

abstract final class PlayersStorage {
  static const String _key = 'web_players_v1';

  static Future<List<String>> loadPlayers() async {
    final prefs = await SharedPreferences.getInstance();
    final raw = prefs.getString(_key);
    if (raw == null || raw.isEmpty) return <String>[];
    try {
      final value = jsonDecode(raw);
      if (value is List) return value.whereType<String>().toList();
    } catch (_) {}
    return <String>[];
  }

  static Future<void> savePlayers(List<String> players) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setString(_key, jsonEncode(players));
  }
}
