// Category ViewModel - M4 will implement full logic

import 'package:flutter/material.dart';
import '../models/category.dart';
import '../services/category_service.dart';

class CategoryViewModel extends ChangeNotifier {
  final CategoryService _categoryService = CategoryService();

  List<TaskCategory> _categories = [];
  bool _isLoading = false;

  List<TaskCategory> get categories => _categories;
  bool get isLoading => _isLoading;

  Future<void> loadCategories(String userId) async {
    _isLoading = true;
    notifyListeners();
    _categories = await _categoryService.getCategories(userId);
    _isLoading = false;
    notifyListeners();
  }

  Future<void> addCategory(TaskCategory category) async {
    await _categoryService.addCategory(category);
    _categories.add(category);
    notifyListeners();
  }

  Future<void> deleteCategory(String categoryId) async {
    await _categoryService.deleteCategory(categoryId);
    _categories.removeWhere((c) => c.id == categoryId);
    notifyListeners();
  }
}
