
import 'package:flutter/material.dart';
import 'package:contador/core/theme/button_styles.dart';

class AppTheme {
  static final ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    primaryColor: const Color(0xFF0052D4),
    colorScheme: ColorScheme.fromSeed(
      seedColor: const Color(0xFF0052D4),
      brightness: Brightness.light,
    ),
    floatingActionButtonTheme: AppButtonStyles.floatingActionButtonTheme,
    iconButtonTheme: AppButtonStyles.iconButtonTheme,
  );
}
