import 'package:flutter/material.dart';

class CurriculumWidget extends StatelessWidget {
  final String title;
  final List<String> topics;

  const CurriculumWidget({
    super.key,
    required this.title,
    required this.topics,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      elevation: 2,
      margin: const EdgeInsets.only(bottom: 15),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(18)),
      child: ExpansionTile(
        tilePadding: const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
        childrenPadding: const EdgeInsets.only(left: 20, right: 20, bottom: 20),
        title: Text(
          title,
          style: const TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
        ),

        children: topics
            .map(
              (topic) => Padding(
                padding: const EdgeInsets.symmetric(vertical: 6),
                child: Row(
                  children: [
                    const Icon(
                      Icons.check_circle,
                      color: Colors.green,
                      size: 20,
                    ),

                    const SizedBox(width: 10),

                    Expanded(
                      child: Text(topic, style: const TextStyle(fontSize: 15)),
                    ),
                  ],
                ),
              ),
            )
            .toList(),
      ),
    );
  }
}
