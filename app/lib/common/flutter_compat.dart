import 'package:flutter/material.dart';

Widget compatibleSwitchTile({
  required BuildContext context,
  bool adaptive = false,
  bool? dense,
  EdgeInsetsGeometry? contentPadding,
  Widget? title,
  Widget? subtitle,
  required bool value,
  Color? activeColor,
  Color? activeTrackColor,
  Color? inactiveThumbColor,
  Color? inactiveTrackColor,
  required ValueChanged<bool>? onChanged
}) {
  if (adaptive) {
    final platform = Theme.of(context).platform;
    final thumb = platform == TargetPlatform.iOS || platform == TargetPlatform.macOS ? null : activeColor;
    return SwitchListTile.adaptive(
      dense: dense, contentPadding: contentPadding, title: title, subtitle: subtitle,
      value: value, activeThumbColor: thumb,
      activeTrackColor: activeTrackColor, inactiveThumbColor: inactiveThumbColor,
      inactiveTrackColor: inactiveTrackColor, onChanged: onChanged
    );
  }
  return SwitchListTile(
    dense: dense, contentPadding: contentPadding, title: title, subtitle: subtitle,
    value: value, activeThumbColor: activeColor, activeTrackColor: activeTrackColor,
    inactiveThumbColor: inactiveThumbColor, inactiveTrackColor: inactiveTrackColor, onChanged: onChanged
  );
}

Widget compatibleDropdownField<T>({
  required T? value,
  Color? dropdownColor,
  Color? iconEnabledColor,
  TextStyle? style,
  required InputDecoration decoration,
  required List<DropdownMenuItem<T>> items,
  required ValueChanged<T?>? onChanged
}) => DropdownButtonFormField<T>(
  initialValue: value, dropdownColor: dropdownColor, iconEnabledColor: iconEnabledColor,
  style: style, decoration: decoration, items: items, onChanged: onChanged
);
