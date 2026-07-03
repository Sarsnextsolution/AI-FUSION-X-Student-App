import 'package:flutter/material.dart';
import '../widgets/learning_progress_card.dart';
import '../widgets/stat_card.dart';
import '../core/colors.dart';

class HomeTab extends StatelessWidget {
  const HomeTab({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.background,

      appBar: AppBar(
        automaticallyImplyLeading: false,
        backgroundColor: Colors.transparent,
        elevation: 0,
        title: const Text(
          "AI FUSION-X",
          style: TextStyle(color: AppColors.text, fontWeight: FontWeight.bold),
        ),
        actions: const [
          Padding(
            padding: EdgeInsets.only(right: 15),
            child: CircleAvatar(
              backgroundColor: AppColors.primary,
              child: Icon(Icons.person, color: Colors.white),
            ),
          ),
        ],
      ),

      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              "Welcome Back 👋",
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 8),

            const Text(
              "Continue your AI learning journey",
              style: TextStyle(color: AppColors.subtitle, fontSize: 16),
            ),

            const SizedBox(height: 25),

            Container(
              padding: const EdgeInsets.all(22),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(22),
                gradient: const LinearGradient(
                  colors: [AppColors.primary, AppColors.secondary],
                ),
              ),
              child: const Row(
                children: [
                  Icon(
                    Icons.local_fire_department,
                    color: Colors.white,
                    size: 45,
                  ),

                  SizedBox(width: 18),

                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Learning Streak",
                          style: TextStyle(color: Colors.white70),
                        ),

                        SizedBox(height: 5),

                        Text(
                          "7 Days 🔥",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 28,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            const SizedBox(height: 25),

            GridView.count(
              crossAxisCount: 2,
              shrinkWrap: true,
              physics: const NeverScrollableScrollPhysics(),
              crossAxisSpacing: 15,
              mainAxisSpacing: 15,
              childAspectRatio: 1,

              children: const [
                StatCard(
                  icon: Icons.menu_book,
                  title: "Courses",
                  value: "12",
                  color: Colors.blue,
                ),

                StatCard(
                  icon: Icons.workspace_premium,
                  title: "Certificates",
                  value: "4",
                  color: Colors.orange,
                ),

                StatCard(
                  icon: Icons.smart_toy,
                  title: "AI Chat",
                  value: "Open",
                  color: Colors.green,
                ),

                StatCard(
                  icon: Icons.person,
                  title: "Profile",
                  value: "View",
                  color: Colors.purple,
                ),
              ],
            ),

            const SizedBox(height: 30),

            const Text(
              "Continue Learning",
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 15),

            const LearningProgressCard(
              title: "Python Programming",
              progress: 0.75,
            ),

            const SizedBox(height: 15),

            const LearningProgressCard(
              title: "Artificial Intelligence",
              progress: 0.40,
            ),

            const SizedBox(height: 15),

            const LearningProgressCard(title: "Data Science", progress: 0.20),

            const SizedBox(height: 25),

            Container(
              padding: const EdgeInsets.all(20),
              decoration: BoxDecoration(
                color: AppColors.primary,
                borderRadius: BorderRadius.circular(20),
              ),

              child: const Row(
                children: [
                  Icon(Icons.auto_awesome, color: Colors.white, size: 40),

                  SizedBox(width: 15),

                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "AI Assistant",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                            fontSize: 20,
                          ),
                        ),

                        SizedBox(height: 5),

                        Text(
                          "Ask anything about AI, Python, Data Science and more.",
                          style: TextStyle(color: Colors.white70),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            const SizedBox(height: 30),
          ],
        ),
      ),
    );
  }
}
