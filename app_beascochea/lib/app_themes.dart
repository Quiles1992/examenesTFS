import 'package:flutter/material.dart';

class AppThemes {
  // Configuración del Modo Claro
  static final ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    scaffoldBackgroundColor: const Color(0xFFF8F9FA), // Gris casi blanco
    colorScheme: const ColorScheme.light(
      primary: Color(0xFF6200EE),       // Morado principal
      secondary: Color(0xFF03DAC6),     // Turquesa secundario
      tertiary: Color(0xFFE91E63),      // Rosa terciario (para acentos)
      surface: Color(0xFFF8F9FA),        // Fondo principal
      surfaceContainer: Color(0xFFCFC4D8), // Gris claro para cards estructurales
    ),
  );

  // Configuración del Modo Oscuro
  static final ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    scaffoldBackgroundColor: const Color(0xFF121212), // Negro mate
    colorScheme: const ColorScheme.dark(
      primary: Color.fromARGB(255, 43, 197, 81),       // Morado claro
      secondary: Color.fromARGB(255, 69, 183, 116),     // Turquesa
      tertiary: Color.fromARGB(255, 59, 98, 96),      // Rosa claro
      surface: Color.fromARGB(255, 25, 200, 159),       // Fondo principal oscuro
      surfaceContainer: Color.fromARGB(255, 36, 26, 84), // Gris muy oscuro para estructura
    ),
  );
}