import 'package:flutter/material.dart';
import 'custom_colors.dart';

class AppTheme {
  AppTheme._();

  static ThemeData light() {
    final scheme = ColorScheme(
      brightness: Brightness.light,
      primary: CustomColors.primary,
      onPrimary: Colors.white,
      secondary: CustomColors.secondary,
      onSecondary: Colors.white,
      error: CustomColors.error,
      onError: Colors.white,
      surface: CustomColors.surface,
      onSurface: CustomColors.textPrimary,
    );

    return ThemeData(
      useMaterial3: true,
      colorScheme: scheme,

      scaffoldBackgroundColor: scheme.surface,

      appBarTheme: AppBarTheme(
        backgroundColor: scheme.surface,
        foregroundColor: scheme.onSurface,
        centerTitle: true,
        elevation: 0,
      ),
    );
  }
}