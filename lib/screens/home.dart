import 'package:flutter/material.dart';
import 'menu.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Home")),
      drawer: const MenuScreen(),
      body: const Center(child: Text("Home Screen")),
    );
  }
}
