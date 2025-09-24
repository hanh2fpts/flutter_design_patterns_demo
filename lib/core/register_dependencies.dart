import 'package:dio/dio.dart';
import 'package:flutter_design_patterns_demo/data/repositories/user/user_repository_impl.dart';
import 'package:flutter_design_patterns_demo/data/services/user/user_service.dart';
import 'package:flutter_design_patterns_demo/domain/repositories/user/user_repository.dart';
import 'package:flutter_design_patterns_demo/domain/usercase/user/get_user_usecase.dart';
import 'package:get_it/get_it.dart';


part 'register_services.dart';
part 'register_repositories.dart';
part 'register_usecase.dart';



final getIt = GetIt.instance;

Future<void> registerDependencies() async {
  final dio = Dio();
  _registerServices(dio);
  _registerRepositories();
  _registerUseCases();
}