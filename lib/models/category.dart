// Category model - M4 will implement full toJson/fromJson
import 'package:flutter/material.dart';

class TaskCategory {
  final String id;
  String name;
  IconData icon;
  Color color;

  TaskCategory({
    required this.id,
    required this.name,
    this.icon = Icons.label,
    this.color = Colors.blue,
  });
}
