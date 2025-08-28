import 'package:flutter/material.dart';
import 'home_page.dart';

void main() {
  runApp(const CoffeeApp());
}

class CoffeeApp extends StatelessWidget {
  const CoffeeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Coffee App",
      theme: ThemeData(primarySwatch: Colors.brown, fontFamily: 'Roboto'),
      home: const HomePage(),
    );
  }
}
