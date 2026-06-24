import 'package:flutter/material.dart';

class SpeakerScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color.fromARGB(255, 101, 39, 8),
        title: Text('Welcome to the Speaker Section'),
        titleTextStyle: TextStyle(
          color: const Color.fromARGB(194, 246, 165, 118),
          fontSize: 28,
          fontWeight: FontWeight.bold,
        ),
      ),
    );
  }
}
