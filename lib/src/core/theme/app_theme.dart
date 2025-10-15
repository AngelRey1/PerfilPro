import 'package:flutter/material.dart';

class AppTheme {
  // Colors
  static const Color scaffoldBackground = Color(0xFF121212);
  static const Color gradientStart = Color(0xAA1A237E);
  static const Color gradientEnd = Color(0xAA42A5F5);
  static const Color shadow = Color.fromRGBO(0, 0, 0, 0.5);
  static const Color primaryText = Colors.white;
  static const Color secondaryText = Colors.white70;
  static const Color accent = Colors.blue;
  static final Color? appBarColor = Colors.grey[850];

  // Text Styles
  static const TextStyle headline1 = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.bold,
    color: primaryText,
  );

  static const TextStyle headline2 = TextStyle(
    fontSize: 16,
    color: secondaryText,
  );

  static const TextStyle statValue = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.bold,
    color: primaryText,
  );

  static const TextStyle statLabel = TextStyle(
    fontSize: 14,
    color: secondaryText,
  );

  // Spacing
  static const EdgeInsets cardPadding = EdgeInsets.all(24.0);
  static const SizedBox verticalSpacingMedium = SizedBox(height: 16);
  static const SizedBox verticalSpacingLarge = SizedBox(height: 24);
  static const SizedBox verticalSpacingXLarge = SizedBox(height: 32);


  // Borders
  static BorderRadius borderRadius = BorderRadius.circular(15.0);
}