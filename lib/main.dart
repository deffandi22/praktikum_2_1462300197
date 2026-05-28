import 'package:flutter/material.dart';
import 'pages/main_page.dart';

void main() {
  runApp(const HealthCareApp());
}

class HealthCareApp extends StatelessWidget {
  const HealthCareApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'HealthCare',
      theme: ThemeData(
        scaffoldBackgroundColor: const Color(0xfff7fbff),
        useMaterial3: true,
      ),
      home: const MainPage(),
    );
  }
}