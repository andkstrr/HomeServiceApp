import 'package:flutter/material.dart';
import 'package:home_service_app/screens/home.dart';

void main() {
  runApp(const HomeServiceApp());
}

class HomeServiceApp extends StatelessWidget {
  const HomeServiceApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "Home Service",
      home: HomeScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}
