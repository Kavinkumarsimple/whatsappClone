import 'package:flutter/material.dart';

class AboutUs extends StatelessWidget {
  final String dataFromPreviousScreen;
  const AboutUs({super.key, required this.dataFromPreviousScreen}); // Constructor Requirement.

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Settings Screen'),
        backgroundColor: Colors.red,
      ),
      body: Column(
        children: [
          Text("Data coming from another screen:  $dataFromPreviousScreen"),
          // ElevatedButton(
          //   onPressed: () {
          //     Navigator.pop(context);
          //   }, 
          //   child: Text("Pop this screen / Destroy this screen"),
          // )
        ],
        )
    );
  }
}