import 'package:flutter/material.dart';

// Preserve each language's native name and capitalize only its first character.
String languageInitial(String name) {
  if (name.isEmpty) return name;
  final first = String.fromCharCode(name.runes.first);
  return first.toUpperCase() + name.substring(first.length);
}

TextStyle languageLabelStyle(String label, {required String localeTag, required TextStyle base}) => base;
