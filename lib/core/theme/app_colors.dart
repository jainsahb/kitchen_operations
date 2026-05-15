import 'package:flutter/material.dart';

class AppColors {
  // Private constructor — prevents anyone from doing AppColors()
  // This class is meant to be used only as AppColors.teal, etc.
  AppColors._();

  // Brand / Primary ──────────────────────────────────────
  static const Color teal        = Color(0xFF4ECDC4);
  static const Color tealLight   = Color(0xFFE0F7F6); // shift card background
  static const Color tealLink    = Color(0xFF26C6DA); // "Menu", "Live Counter"

  // Shift Card Variants ───────────────────────────────────
  static const Color shiftGreen  = Color(0xFF4ECDC4); // solid teal card
  static const Color shiftYellow = Color(0xFFFFF9C4); // light yellow card
  static const Color shiftSelectedBorder = Color(0xFF2196F3); // blue border

  // Shelf Life Days Left ──────────────────────────────────
  static const Color daysRed     = Color(0xFFE53935); // 2 days
  static const Color daysOrange  = Color(0xFFFF6F00); // 3 days
  static const Color daysGreen   = Color(0xFF43A047); // 5–6 days

  // Neutrals ─────────────────────────────────────────────
  static const Color white       = Color(0xFFFFFFFF);
  static const Color black       = Color(0xFF000000);
  static const Color darkButton  = Color(0xFF212121);
  static const Color divider     = Color(0xFFE0E0E0);
  static const Color background  = Color(0xFFF5F5F5);
  static const Color textPrimary = Color(0xFF212121);
  static const Color textSecondary = Color(0xFF757575);

  // Status
  static const Color statusPreparing = Color(0xFFFFA726); // orange
  static const Color statusPrepared  = Color(0xFF66BB6A); // green
}