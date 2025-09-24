abstract class UserRepository {
  Future<String> getUserData(String userId);
  Future<void> saveUserData(String userId, String data);
  Future<void> deleteUser(String userId);
  Future<List<String>> getAllUsers();
}