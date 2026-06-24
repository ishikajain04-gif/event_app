import 'package:flutter/material.dart';

class RegisScreen extends StatelessWidget {
  @override
  Widget build(context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color.fromARGB(255, 101, 39, 8),
        title: Text('Welcome to the Registration Section'),
        titleTextStyle: TextStyle(
          color: const Color.fromARGB(194, 246, 165, 118),
          fontSize: 28,
          fontWeight: FontWeight.bold,
        ),
      ),
    );
  }
}
