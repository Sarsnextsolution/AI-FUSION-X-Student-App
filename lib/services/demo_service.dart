import '../models/demo_model.dart';
import 'course_service.dart';

class DemoService {
  static const List<String> demoTimes = [
    "7:00 PM",
    "6:00 PM",
    "7:30 PM",
    "11:00 AM",
    "5:30 PM",
    "8:00 PM",
  ];

  static List<DemoModel> getUpcomingDemos() {
    final today = DateTime.now();

    final courses = CourseService.courses;

    List<DemoModel> demos = [];

    for (int i = 0; i < 14; i++) {
      demos.add(
        DemoModel(
          id: "demo_$i",
          course: courses[i % courses.length].title,
          date: today.add(Duration(days: i)),
          time: demoTimes[i % demoTimes.length],
          seats: 20 - (i % 8),
          isToday: i == 0,
        ),
      );
    }

    return demos;
  }
}
