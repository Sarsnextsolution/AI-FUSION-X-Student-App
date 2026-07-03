import 'package:flutter/material.dart';

import '../courses/courses_screen.dart';
import '../demo/demo_screen.dart';
import '../batches/batches_screen.dart';
import '../profile/profile_screen.dart';
import 'home_tab.dart';

class DashboardScreen extends StatefulWidget {
  const DashboardScreen({super.key});

  @override
  State<DashboardScreen> createState() => _DashboardScreenState();
}

class _DashboardScreenState extends State<DashboardScreen> {
  int currentIndex = 0;

  final List<Widget> pages = const [
    HomeTab(),

    CoursesScreen(),

    DemoScreen(),

    BatchesScreen(),

    ProfileScreen(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: pages[currentIndex],

      bottomNavigationBar: NavigationBar(
        selectedIndex: currentIndex,

        onDestinationSelected: (index) {
          setState(() {
            currentIndex = index;
          });
        },

        destinations: const [
          NavigationDestination(icon: Icon(Icons.home), label: "Home"),

          NavigationDestination(icon: Icon(Icons.school), label: "Courses"),

          NavigationDestination(
            icon: Icon(Icons.play_circle_fill),
            label: "Demos",
          ),

          NavigationDestination(
            icon: Icon(Icons.calendar_month),
            label: "Batches",
          ),

          NavigationDestination(icon: Icon(Icons.person), label: "Profile"),
        ],
      ),
    );
  }
}
