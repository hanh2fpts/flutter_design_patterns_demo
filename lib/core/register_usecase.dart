part of 'register_dependencies.dart';

Future<void> _registerUseCases() async {
  getIt.registerLazySingleton(() => GetUserUsecase());
}