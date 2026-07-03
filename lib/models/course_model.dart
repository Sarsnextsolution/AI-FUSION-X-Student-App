class CourseModel {
  final String title;
  final String subtitle;
  final String description;
  final String duration;
  final String level;
  final String students;
  final String image;
  final List<String> curriculum;
  final List<String> projects;
  final List<String> tools;
  final String fees;
  final String certificate;
  final String mode;
  final String internship;
  final String placement;

  CourseModel({
    required this.title,
    required this.subtitle,
    required this.description,
    required this.duration,
    required this.level,
    required this.students,
    required this.image,
    required this.curriculum,
    required this.projects,
    required this.tools,
    required this.fees,
    required this.certificate,
    required this.mode,
    required this.internship,
    required this.placement,
  });
}
