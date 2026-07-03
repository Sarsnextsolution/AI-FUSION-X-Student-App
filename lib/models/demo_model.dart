class DemoModel {
  final String id;
  final String course;
  final DateTime date;
  final String time;
  final int seats;
  final bool isToday;

  const DemoModel({
    required this.id,
    required this.course,
    required this.date,
    required this.time,
    required this.seats,
    required this.isToday,
  });
}
