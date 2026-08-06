import 'package:flutter/material.dart';

class IngredientCard extends StatelessWidget {
  // Variables --> Named Parameters for this custom widget.
  final String mainText;
  final String subText;
  final IconData icon;

  // Constructor - With named Parameters
  const IngredientCard({super.key, required this.mainText, required this.subText, required this.icon});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Icon(icon, size: 50, color: Colors.blue),
          Text(mainText, style: TextStyle(fontSize: 24)),
          Text(subText, style: TextStyle(fontSize: 24)),
        ],
      ),
    );
  }
}
