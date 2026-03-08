// Auth Service - M4 will implement with Firebase Auth

import '../models/user.dart';

class AuthService {
  Future<AppUser?> signInWithEmail(String email, String password) async {
    return null; // M4 implements
  }

  Future<AppUser?> registerWithEmail(String email, String password, String name) async {
    return null; // M4 implements
  }

  Future<void> signOut() async {
    // M4 implements
  }

  Future<AppUser?> getCurrentUser() async {
    return null; // M4 implements
  }

  Future<void> resetPassword(String email) async {
    // M4 implements
  }
}
