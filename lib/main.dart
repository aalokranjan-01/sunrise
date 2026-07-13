import 'package:flutter/material.dart';
import 'screens/login_screen.dart';

void main() {
  runApp(const EduNestApp());
}

class EduNestApp extends StatelessWidget {
  const EduNestApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'EduNest',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const LoginScreen(),
    );
  }
}
