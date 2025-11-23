import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart'; // N'oubliez pas d'ajouter ce package

class AppTheme {
  // --- PALETTE DE COULEURS CONSTANTES ---
  static const Color _primary = Color(0xFF2DD4BF); // Tech Teal
  static const Color _background = Color(0xFF0F172A); // Slate 900
  static const Color _surface = Color(0xFF1E293B); // Slate 800
  static const Color _error = Color(0xFFFB7185); // Soft Coral
  static const Color _textPrimary = Color.fromARGB(251, 248, 250, 252); // Slate 50
  static const Color _textSecondary = Color(0xFF94A3B8); // Slate 400

  // --- THÈME DARK (Par défaut pour RegimLife) ---
  static final ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    brightness: Brightness.dark,
    scaffoldBackgroundColor: _background,
    primaryColor: _primary,

    // Configuration globale des couleurs (ColorScheme)
    colorScheme: const ColorScheme.dark(
      primary: _primary,
      secondary: _primary, // On garde la cohérence
      surface: _surface,
      error: _error,
      onPrimary: _background, // Texte sur le bouton primaire
      onSurface: _textPrimary, // Texte sur les cartes
    ),

    // Typographie (Google Fonts - Inter ou Poppins pour le côté Tech)
    textTheme: TextTheme(
      displayLarge: GoogleFonts.inter(
        fontSize: 32,
        fontWeight: FontWeight.bold,
        color: _textPrimary,
      ),
      titleLarge: GoogleFonts.inter(
        fontSize: 20,
        fontWeight: FontWeight.w600,
        color: _textPrimary,
      ),
      bodyLarge: GoogleFonts.inter(
        fontSize: 16,
        fontWeight: FontWeight.normal,
        color: _textPrimary,
      ),
      bodyMedium: GoogleFonts.inter(
        fontSize: 14,
        fontWeight: FontWeight.normal,
        color: _textSecondary,
      ),
    ),

    // Style des Cartes (Habitudes)
    cardTheme: CardThemeData(
      color: _surface,
      elevation: 0, // Design plat (Flat Design)
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12), // Coins légèrement arrondis
        side: BorderSide(
          color: _textSecondary,
          width: 1,
        ), // Bordure subtile
      ),
    ),

    // Style des Checkbox
    checkboxTheme: CheckboxThemeData(
      fillColor: WidgetStateProperty.resolveWith((states) {
        if (states.contains(WidgetState.selected)) {
          return _primary; // Vert Teal quand coché
        }
        return _textSecondary; // Gris quand vide
      }),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
    ),

    // Style du Floating Action Button (FAB)
    floatingActionButtonTheme: const FloatingActionButtonThemeData(
      backgroundColor: _primary,
      foregroundColor: _background, // Icône noire/foncée sur fond Teal
      elevation: 4,
    ),
  );
}
