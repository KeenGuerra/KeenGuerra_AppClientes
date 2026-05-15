import 'package:flutter/material.dart';

class AppTheme {
  static const Color bcpBlue = Color(0xFF0039A6);
  static const Color bcpOrange = Color(0xFFFF7800);
  static const Color bcpLight = Color(0xFFF5F7FB);

  static ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    scaffoldBackgroundColor: bcpLight,
    colorScheme: ColorScheme.fromSeed(
      seedColor: bcpBlue,
      primary: bcpBlue,
      secondary: bcpOrange,
      brightness: Brightness.light,
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: bcpBlue,
      foregroundColor: Colors.white,
      centerTitle: true,
    ),
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        backgroundColor: bcpOrange,
        foregroundColor: Colors.white,
        padding: const EdgeInsets.symmetric(vertical: 14),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(14),
        ),
      ),
    ),
  );
}