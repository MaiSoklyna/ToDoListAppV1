// User model - M4 will implement full toJson/fromJson

class AppUser {
  final String uid;
  String displayName;
  String email;
  String? photoUrl;
  DateTime createdAt;

  AppUser({
    required this.uid,
    required this.displayName,
    required this.email,
    this.photoUrl,
    DateTime? createdAt,
  }) : createdAt = createdAt ?? DateTime.now();
}
