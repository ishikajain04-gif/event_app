import 'package:flutter/material.dart';
import 'package:mine_event/events_screen.dart';
import 'package:mine_event/regis_screen.dart';
import 'package:mine_event/schedule_screen.dart';
import 'package:mine_event/speaker_screen.dart';

class Eventoptions extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            Expanded(
              child: InkWell(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) {
                        return EventsScreen();
                      },
                    ),
                  );
                },
                child: Card(
                  child: Column(
                    children: [
                      Icon(Icons.event),
                      Text(
                        'Event',

                        style: TextStyle(
                          color: const Color.fromARGB(255, 72, 44, 20),
                          fontSize: 25,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
            Expanded(
              child: InkWell(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) {
                        return SpeakerScreen();
                      },
                    ),
                  );
                },
                child: Card(
                  child: Column(
                    children: [
                      Icon(Icons.mic),
                      Text(
                        'Speakers',
                        style: TextStyle(
                          color: Color.fromARGB(255, 72, 44, 20),
                          fontSize: 25,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ],
        ),
        Row(
          children: [
            Expanded(
              child: InkWell(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) {
                        return RegisScreen();
                      },
                    ),
                  );
                },
                child: Card(
                  child: Column(
                    children: [
                      Icon(Icons.note),
                      Text(
                        'Registration',
                        style: TextStyle(
                          color: Color.fromARGB(255, 72, 44, 20),
                          fontSize: 25,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
            Expanded(
              child: InkWell(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) {
                        return ScheduleScreen();
                      },
                    ),
                  );
                },
                child: Card(
                  child: Column(
                    children: [
                      Icon(Icons.calendar_month),
                      Text(
                        'Schedule',
                        style: TextStyle(
                          color: Color.fromARGB(255, 72, 44, 20),
                          fontSize: 25,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ],
        ),
      ],
    );
  }
}
