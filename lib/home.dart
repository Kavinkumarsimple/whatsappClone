import 'package:flutter/material.dart';
import 'package:layouts_1/IngredientCard.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Home Screen'),
        backgroundColor: Colors.blue,
      ),
      body: Container(
        color: Colors.yellow,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
              IngredientCard(icon: Icons.abc_sharp, mainText: "Home", subText: "12 Min"),
              IngredientCard(icon: Icons.home, mainText: "Prep", subText: "5 Min"),
              IngredientCard(icon: Icons.app_settings_alt, mainText: "Lol", subText: "5 Sec")
            ],
        ),
      ),
    );
  }
}
