import 'package:material_ui/material_ui.dart';

class AppTheme {
  AppTheme._();

  static const Color backgroundColor = Color(0xFF100D20);
  static const Color surfaceColor = Color(0xFF1C1730);
  static const Color goldColor = Color(0xFFD6B56D);

  static ThemeData get darkTheme {
    return ThemeData(
      useMaterial3: true,
      brightness: Brightness.dark,
      colorScheme: ColorScheme.fromSeed(
        seedColor: goldColor,
        brightness: Brightness.dark,
        surface: surfaceColor,
      ),
      scaffoldBackgroundColor: backgroundColor,
      appBarTheme: const AppBarTheme(
        backgroundColor: backgroundColor,
        foregroundColor: goldColor,
        centerTitle: true,
        elevation: 0,
      ),
    );
  }
}
