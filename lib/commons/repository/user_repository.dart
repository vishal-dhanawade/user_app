import 'package:sample_project_test/commons/api_services/users_api_services.dart';

class UserRepository {
  final UsersApiServices _usersApiServices;

  UserRepository({UsersApiServices? userApiServices})
    : _usersApiServices = userApiServices ?? UsersApiServices();

  Future getAllUsers() async {
    return  _usersApiServices.getAllUsers();
  }


}
