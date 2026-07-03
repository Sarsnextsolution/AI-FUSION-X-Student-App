import 'package:flutter/material.dart';

class WelcomeCard extends StatelessWidget {
  const WelcomeCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        const CircleAvatar(
          radius: 28,
          backgroundColor: Color(0xff2563EB),
          child: Icon(Icons.person, color: Colors.white),
        ),

        const SizedBox(width: 15),

        const Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("Good Morning 👋", style: TextStyle(color: Colors.grey)),

              SizedBox(height: 4),

              Text(
                "Welcome to AI FUSION-X",
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
              ),
            ],
          ),
        ),

        IconButton(onPressed: null, icon: Icon(Icons.notifications_none)),
      ],
    );
  }
}
