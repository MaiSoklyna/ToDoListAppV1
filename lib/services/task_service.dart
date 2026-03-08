// Task Service - M4 will implement with Firestore

import '../models/task.dart';

class TaskService {
  Future<List<Task>> getTasks(String userId) async {
    return []; // M4 implements
  }

  Future<void> addTask(Task task) async {
    // M4 implements
  }

  Future<void> updateTask(Task task) async {
    // M4 implements
  }

  Future<void> deleteTask(String taskId) async {
    // M4 implements
  }

  Future<List<Task>> getTasksByDate(String userId, DateTime date) async {
    return []; // M4 implements
  }

  Future<void> toggleComplete(String taskId, bool isCompleted) async {
    // M4 implements
  }
}
