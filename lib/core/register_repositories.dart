part of 'register_dependencies.dart';

Future<void> _registerRepositories() async {
  getIt.registerLazySingleton<UserRepository>(() => UserRepositoryImpl());
}
