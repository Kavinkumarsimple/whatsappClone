import 'package:flutter/material.dart';
import 'package:layouts_1/AboutUs.dart';

class SettingsScreen extends StatelessWidget {
  const SettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Settings Screen'),
        backgroundColor: Colors.blue,
      ),
      body: Column(
        children: [
          Text("This is the main settings screen"),
          ElevatedButton(
            child: Text("Give me something in the console!"),
            onPressed: () {
              Navigator.of(context).pushReplacement(
                MaterialPageRoute<void>(
                  builder: (context) {
                    return AboutUs(dataFromPreviousScreen: "Kavin");
                  } 
                ),
              );
            },
          ),
        ],
      ),
    );
  }
}
