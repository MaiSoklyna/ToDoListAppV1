// Task model - M4 will implement full toJson/fromJson
// Placeholder for M2, M3, M5 to import

class Task {
  final String id;
  String title;
  String description;
  DateTime? dueDate;
  String category;
  int priority; // 1 = Low, 2 = Medium, 3 = High
  bool isCompleted;
  List<SubTask> subTasks;
  bool isRecurring;
  DateTime createdAt;

  Task({
    required this.id,
    required this.title,
    this.description = '',
    this.dueDate,
    this.category = 'General',
    this.priority = 2,
    this.isCompleted = false,
    this.subTasks = const [],
    this.isRecurring = false,
    DateTime? createdAt,
  }) : createdAt = createdAt ?? DateTime.now();
}

class SubTask {
  final String id;
  String title;
  bool isCompleted;

  SubTask({
    required this.id,
    required this.title,
    this.isCompleted = false,
  });
}
