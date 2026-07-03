import 'package:flutter/material.dart';

import '../models/demo_model.dart';
import '../services/demo_service.dart';
import '../widgets/demo_card.dart';

class DemoScreen extends StatelessWidget {
  const DemoScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final List<DemoModel> demos = DemoService.getUpcomingDemos();

    return Scaffold(
      appBar: AppBar(title: const Text("Demo Sessions"), centerTitle: true),

      body: ListView.builder(
        padding: const EdgeInsets.all(20),
        itemCount: demos.length,

        itemBuilder: (context, index) {
          final demo = demos[index];

          return Padding(
            padding: const EdgeInsets.only(bottom: 20),
            child: DemoCard(
              course: demo.course,
              date: "${demo.date.day}/${demo.date.month}/${demo.date.year}",
              time: demo.time,
              seatsLeft: demo.seats,
              onJoin: () {
                ScaffoldMessenger.of(context).showSnackBar(
                  SnackBar(content: Text("Joining ${demo.course} Demo...")),
                );
              },
            ),
          );
        },
      ),
    );
  }
}
