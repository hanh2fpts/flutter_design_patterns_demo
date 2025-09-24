part of 'register_dependencies.dart';

Future<void> _registerServices(Dio dio) async {
  getIt.registerLazySingleton<UserService>(() => UserService(dio));
}
