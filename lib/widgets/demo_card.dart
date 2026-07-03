import 'package:flutter/material.dart';

class DemoCard extends StatelessWidget {
  final String course;
  final String date;
  final String time;
  final int seatsLeft;
  final VoidCallback? onJoin;

  const DemoCard({
    super.key,
    required this.course,
    required this.date,
    required this.time,
    required this.seatsLeft,
    this.onJoin,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      elevation: 4,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
      child: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Row(
              children: [
                Icon(Icons.play_circle_fill, color: Colors.blue),
                SizedBox(width: 8),
                Text(
                  "Today's Demo",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
              ],
            ),

            const SizedBox(height: 15),

            Text(
              course,
              style: const TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 10),

            Text("📅 $date"),
            Text("⏰ $time"),
            Text("💺 $seatsLeft Seats Left"),

            const SizedBox(height: 20),

            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                onPressed: onJoin,
                child: const Text("Join Demo"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
