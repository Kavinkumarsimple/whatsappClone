import 'package:flutter/material.dart';

class InstagramHomeScreen extends StatefulWidget {
  String data = "Hello World";
  Color boxColor = Colors.red; // At the start of the app, color will be red
  InstagramHomeScreen({super.key});

  @override
  State<InstagramHomeScreen> createState() => _InstagramHomeScreenState();
}

class _InstagramHomeScreenState extends State<InstagramHomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Instagram Home Screen')),
      body: Column(
        children: [
          Container(
            width: 150, height: 150, 
            color: widget.boxColor
          ),
          ElevatedButton(
            onPressed: () {
              // UI Update should happen here...
              setState(() {
                widget.boxColor = Colors.green;
              });
            }, 
            child: Text("Change to Green")
          ),
          ElevatedButton(
            onPressed: () {
              // UI Update should happen here...
              setState(() {
                widget.boxColor = Colors.blue;
              });
            }, 
            child: Text("Change to Blue")
          ),
        ],
      ),
    );
  }
}
