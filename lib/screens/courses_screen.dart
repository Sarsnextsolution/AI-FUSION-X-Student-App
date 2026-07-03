import 'package:flutter/material.dart';

import '../models/course_model.dart';
import '../services/course_service.dart';
import '../screens/course_details_screen.dart';
import '../widgets/course_card.dart';

class CoursesScreen extends StatelessWidget {
  const CoursesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final List<CourseModel> courses = CourseService.courses;

    return Scaffold(
      appBar: AppBar(title: const Text("Courses"), centerTitle: true),

      body: ListView.builder(
        padding: const EdgeInsets.all(20),
        itemCount: courses.length,

        itemBuilder: (context, index) {
          final course = courses[index];

          return CourseCard(
            title: course.title,

            subtitle: course.subtitle,

            icon: Icons.school,

            onTap: () {
              Navigator.push(
                context,

                MaterialPageRoute(
                  builder: (_) => CourseDetailsScreen(course: course),
                ),
              );
            },
          );
        },
      ),
    );
  }
}
