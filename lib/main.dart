import 'package:flutter/material.dart';

import 'core/theme.dart';
import 'auth/splash_screen.dart';

void main() {
  runApp(const AIFusionXApp());
}

class AIFusionXApp extends StatelessWidget {
  const AIFusionXApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'AI FUSION-X',
      theme: AppTheme.lightTheme,
      darkTheme: AppTheme.darkTheme,
      home: const SplashScreen(),
    );
  }
}
