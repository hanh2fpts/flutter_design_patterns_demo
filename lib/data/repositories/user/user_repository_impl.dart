import 'package:flutter_design_patterns_demo/core/register_dependencies.dart';
import 'package:flutter_design_patterns_demo/data/services/user/user_service.dart';
import 'package:flutter_design_patterns_demo/domain/repositories/user/user_repository.dart';

class UserRepositoryImpl implements UserRepository{
  final _userService = getIt<UserService>();
  @override
  Future<void> deleteUser(String userId) {
    // TODO: implement deleteUser
    throw UnimplementedError();
  }

  @override
  Future<List<String>> getAllUsers() async {
    final result = await _userService.getListUser();
    return [result];
  }

  @override
  Future<String> getUserData(String userId) {
    // TODO: implement getUserData
    throw UnimplementedError();
  }

  @override
  Future<void> saveUserData(String userId, String data) {
    // TODO: implement saveUserData
    throw UnimplementedError();
  }
}