import 'package:flutter/material.dart';

class FAQWidget extends StatelessWidget {
  final String question;
  final String answer;

  const FAQWidget({super.key, required this.question, required this.answer});

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: const EdgeInsets.only(bottom: 12),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(18)),
      child: ExpansionTile(
        title: Text(
          question,
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
        children: [
          Padding(
            padding: const EdgeInsets.all(18),
            child: Text(answer, style: const TextStyle(height: 1.6)),
          ),
        ],
      ),
    );
  }
}
