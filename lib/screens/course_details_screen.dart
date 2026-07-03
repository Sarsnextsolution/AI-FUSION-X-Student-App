import 'package:flutter/material.dart';

import '../models/course_model.dart';
import '../widgets/course_banner.dart';
import '../widgets/curriculum_widget.dart';
import '../widgets/project_widget.dart';
import '../widgets/faq_widget.dart';
import '../widgets/app_button.dart';

class CourseDetailsScreen extends StatelessWidget {
  final CourseModel course;

  const CourseDetailsScreen({super.key, required this.course});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(course.title)),

      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),

        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,

          children: [
            CourseBanner(
              title: course.title,

              subtitle: course.subtitle,

              duration: course.duration,

              level: course.level,

              students: course.students,

              icon: Icons.psychology,
            ),

            const SizedBox(height: 30),

            const Text(
              "About Course",

              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 12),

            Text(
              course.description,

              style: const TextStyle(fontSize: 16, height: 1.6),
            ),

            const SizedBox(height: 30),
            const Text(
              "Curriculum",

              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 15),

            ...course.curriculum.map(
              (item) => CurriculumWidget(title: item, topics: [item]),
            ),
            const SizedBox(height: 30),

            const Text(
              "Projects",

              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 15),

            ...course.projects.map(
              (project) => ProjectWidget(
                title: project,

                description: "Real-time project included in this course.",

                icon: Icons.work,
              ),
            ),
            const SizedBox(height: 30),

            const Text(
              "Tools Covered",

              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 15),

            Wrap(
              spacing: 10,

              runSpacing: 10,

              children: course.tools
                  .map((tool) => Chip(label: Text(tool)))
                  .toList(),
            ),
            const SizedBox(height: 30),

            const Text(
              "FAQ",

              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 15),

            const FAQWidget(
              question: "Who can join?",

              answer: "Students, Freshers and Working Professionals.",
            ),

            const FAQWidget(
              question: "Certificate Available?",

              answer: "Yes. Course Completion Certificate will be provided.",
            ),

            const FAQWidget(
              question: "Placement Assistance?",

              answer: "Yes. Placement Assistance is included.",
            ),
            const SizedBox(height: 30),

            AppButton(
              title: "Enroll Now",

              onTap: () {
                ScaffoldMessenger.of(context).showSnackBar(
                  const SnackBar(
                    content: Text("Payment Integration Coming Soon"),
                  ),
                );
              },
            ),

            const SizedBox(height: 40),
          ],
        ),
      ),
    );
  }
}
