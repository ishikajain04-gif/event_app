import 'package:flutter/material.dart';

class ScheduleScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 101, 39, 8),
        title: Text('Welcome to the Schedule Section'),
        titleTextStyle: TextStyle(
          color: const Color.fromARGB(194, 246, 165, 118),
          fontSize: 28,
          fontWeight: FontWeight.bold,
        ),
      ),
    );
  }
}
