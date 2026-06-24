import 'package:flutter/material.dart';

class EventsScreen extends StatelessWidget {
  @override
  Widget build(context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color.fromARGB(255, 101, 39, 8),
        title: Text('Welcome to the Events section'),
        titleTextStyle: TextStyle(
          fontSize: 28,
          fontWeight: FontWeight.bold,
          color: const Color.fromARGB(194, 246, 165, 118),
        ),
      ),
    );
  }
}
