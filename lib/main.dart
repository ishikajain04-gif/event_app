import 'package:flutter/material.dart';
import 'package:mine_event/eventOptions.dart';
//import 'package:mine_event/events_screen.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  final String eventImage = 'assets/images/event_image_3.jpg';
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          backgroundColor: const Color.fromARGB(255, 101, 39, 8),
          title: Text(
            'Event Management App',
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
              color: const Color.fromARGB(255, 248, 197, 155),
            ),
          ),
        ),

        body: Column(
          //mainAxisSize: MainAxisSize.min,
          children: [
            SizedBox(height: 35),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 125),
              child: Container(
                height: 350,
                width: double.infinity,
                child: Image.asset(eventImage, fit: BoxFit.cover),
              ),
            ),
            Eventoptions(),
          ],
        ),
      ),
    );
  }
}
