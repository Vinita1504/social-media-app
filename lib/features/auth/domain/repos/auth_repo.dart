// Auth repo - outlines the possible auth operations for this app //

import '../entities/app_user.dart';

abstract class AuthRepo {
  Future<AppUser?> loginWithEmailPassword({required String email, required String password});
  Future<AppUser?> registerWithEmailPassword({required String name,required String email, required String password});
  Future<void> logout();
  Future<AppUser?> getCurrentUser();
}