import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

part 'user_service.g.dart';

@RestApi()
abstract class UserService {
  factory UserService(Dio dio, {String? baseUrl}) => _UserService(dio, baseUrl: baseUrl);

  @GET('/api/gateway/v1/test')
  Future<String> getListUser();
}
