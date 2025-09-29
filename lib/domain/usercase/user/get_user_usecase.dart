import 'package:flutter_design_patterns_demo/core/register_dependencies.dart';
import 'package:flutter_design_patterns_demo/domain/repositories/user/user_repository.dart';

class GetUserUsecase {
  final _userRepo = getIt<UserRepository>();
  Future<String> call(String userId) async {
    // Simulate fetching user data
    await _userRepo.getUserData(userId);
    return 'User data for $userId';
  }
}
