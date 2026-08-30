import 'package:flutter/material.dart';
import 'screens/splash_screen.dart';

void main() {
  runApp(const KaamlyApp());
}

class KaamlyApp extends StatelessWidget {
  const KaamlyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'KAAMLY',
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: Colors.indigo,
      ),
      home: const SplashScreen(),
    );
  }
}