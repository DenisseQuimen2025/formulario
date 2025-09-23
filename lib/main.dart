import "package:flutter/material.dart";
import 'screens/login_screen.dart';
import 'screens/welcome_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Demo Login',
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: Colors.blue,
      ),
      // Pantalla inicial
      initialRoute: '/login',
      // Definición de las rutas
      routes: {
        '/login': (_) => const LoginScreen(),
        '/welcome': (_) => const WelcomeScreen(),
      },
    );
  }
}
