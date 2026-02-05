import 'dart:convert';

import 'package:http/http.dart' as http;
import '../data/responses/user.dart';

class UsersApiServices {
  UsersApiServices();

  Future<List<User>> getAllUsers() async {
    try {
      final url = Uri.parse('https://jsonplaceholder.typicode.com/users');
      final response = await http.get(
        url,
        headers: {
          'Content-Type': 'application/json',
          'Accept': 'application/json',
          'User-Agent': 'PostmanRuntime/7.28.4',
        },
      ); // Added await

      if (response.statusCode == 200) {
        final List<dynamic> jsonList = jsonDecode(response.body);

        final users = jsonList.map((json) => User.fromJson(json)).toList();

        return users;
      } else {
        throw Exception('Server Error: ${response.statusCode}');
      }
    } catch (e) {
      throw Exception(
        'Network Error: $e',
      ); // This catches timeouts or DNS failures
    }
  }
}
