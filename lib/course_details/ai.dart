import 'package:flutter/material.dart';

import '../widgets/course_banner.dart';
import '../widgets/curriculum_widget.dart';
import '../widgets/project_widget.dart';
import '../widgets/faq_widget.dart';
import '../widgets/app_button.dart';

class ArtificialIntelligenceScreen extends StatelessWidget {
  const ArtificialIntelligenceScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Artificial Intelligence")),

      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),

        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,

          children: [
            /// Banner
            CourseBanner(
              title: "Artificial Intelligence",

              subtitle:
                  "Master Artificial Intelligence with Live Projects, Internship and Placement Assistance.",

              duration: "6 Months",

              level: "Advanced",

              students: "10,000+",

              icon: Icons.psychology,
            ),

            const SizedBox(height: 30),

            const Text(
              "About This Course",

              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 12),

            const Text(
              "Artificial Intelligence is transforming every industry. This course covers Python, Machine Learning, Deep Learning, NLP, Computer Vision, Generative AI and Agentic AI with real-world projects.",

              style: TextStyle(fontSize: 16, height: 1.7),
            ),

            const SizedBox(height: 30),

            const Text(
              "Curriculum",

              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 15),
            CurriculumWidget(
              title: "Module 1 : AI Fundamentals",

              topics: [
                "Introduction to AI",

                "History of AI",

                "Applications",

                "Future Scope",
              ],
            ),

            CurriculumWidget(
              title: "Module 2 : Python",

              topics: ["Variables", "Loops", "Functions", "OOP"],
            ),

            CurriculumWidget(
              title: "Module 3 : Machine Learning",

              topics: [
                "Regression",

                "Classification",

                "Clustering",

                "Model Evaluation",
              ],
            ),

            CurriculumWidget(
              title: "Module 4 : Deep Learning",

              topics: ["ANN", "CNN", "RNN", "TensorFlow"],
            ),
            const SizedBox(height: 30),

            const Text(
              "Live Projects",

              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 15),

            ProjectWidget(
              title: "AI Chatbot",

              description:
                  "Build your own intelligent chatbot using Python and LLMs.",

              icon: Icons.smart_toy,
            ),

            ProjectWidget(
              title: "Face Recognition",

              description: "Computer Vision based Attendance System.",

              icon: Icons.face,
            ),

            ProjectWidget(
              title: "Recommendation System",

              description: "Netflix style Movie Recommendation Engine.",

              icon: Icons.recommend,
            ),
            const SizedBox(height: 30),

            const Text(
              "Frequently Asked Questions",

              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 15),

            FAQWidget(
              question: "Who can join this course?",

              answer: "Students, Freshers and Working Professionals can join.",
            ),

            FAQWidget(
              question: "Is Internship Included?",

              answer: "Yes. Internship and Live Projects are included.",
            ),

            FAQWidget(
              question: "Will I get Certificate?",

              answer: "Yes. Course Completion Certificate is provided.",
            ),
            const SizedBox(height: 30),

            AppButton(
              title: "Enroll Now",

              onTap: () {
                ScaffoldMessenger.of(context).showSnackBar(
                  const SnackBar(
                    content: Text("Website Integration Coming Soon"),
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
