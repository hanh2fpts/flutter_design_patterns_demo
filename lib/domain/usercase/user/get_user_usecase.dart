import 'package:flutter_design_patterns_demo/data/repositories/user/user_repository_impl.dart';

class GetUserUsecase {
  final _userRepo = UserRepositoryImpl();
  Future<String> call (String userId) async {
    // Simulate fetching user data
    await _userRepo.getUserData(userId);
    return 'User data for $userId';
  }
}