import 'package:flutter/material.dart';
import 'app_colors.dart';

class AppTextStyles {
  AppTextStyles._(); // private constructor again

  // Screen Title (e.g., "Kitchen Operations") ────────────
  static const TextStyle screenTitle = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.bold,
    color: AppColors.textPrimary,
  );

  // Tab Labels (Schedule, Live Orders...) ────────────────
  static const TextStyle tabLabel = TextStyle(
    fontSize: 13,
    fontWeight: FontWeight.w500,
    color: AppColors.textPrimary,
  );

  // Section Heading (Breakfast, Lunch, Dinner) ────────────
  static const TextStyle mealHeading = TextStyle(
    fontSize: 13,
    fontWeight: FontWeight.w600,
    color: AppColors.textPrimary,
  );

  // ── Small label (Preparation Time, Serve Time) ────────────
  static const TextStyle smallLabel = TextStyle(
    fontSize: 11,
    fontWeight: FontWeight.w400,
    color: AppColors.textSecondary,
  );

  // ── Small value (6:00 AM - 8:30 AM) ─────────────────────
  static const TextStyle smallValue = TextStyle(
    fontSize: 11,
    fontWeight: FontWeight.w500,
    color: AppColors.textPrimary,
  );

  // ── Teal link text (Menu, Live Counter) ──────────────────
  static const TextStyle linkText = TextStyle(
    fontSize: 11,
    fontWeight: FontWeight.w500,
    color: AppColors.tealLink,
    decoration: TextDecoration.underline,
  );

  // ── Shift Card Text ───────────────────────────────────────
  static const TextStyle shiftCardText = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w500,
    color: AppColors.textPrimary,
  );

  // ── Time Ruler Labels (6am, 7am...) ──────────────────────
  static const TextStyle timeLabel = TextStyle(
    fontSize: 11,
    fontWeight: FontWeight.w400,
    color: AppColors.textSecondary,
  );

  // ── Current Time Pill (06:43 AM) ─────────────────────────
  static const TextStyle currentTimePill = TextStyle(
    fontSize: 11,
    fontWeight: FontWeight.bold,
    color: AppColors.white,
  );

  // ── Order Card Labels ─────────────────────────────────────
  static const TextStyle orderLabel = TextStyle(
    fontSize: 11,
    color: AppColors.textSecondary,
  );

  static const TextStyle orderValue = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w600,
    color: AppColors.textPrimary,
  );

  // ── Table Header ──────────────────────────────────────────
  static const TextStyle tableHeader = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w600,
    color: AppColors.textSecondary,
  );

  // ── Table Cell ────────────────────────────────────────────
  static const TextStyle tableCell = TextStyle(
    fontSize: 12,
    color: AppColors.textPrimary,
  );
}
