import 'company.dart';


class User {
 final int id;
 final String name;
 final Company company;

 User({
  required this.id,
  required this.name,
  required this.company,
 });

 factory User.fromJson(Map<String, dynamic> json) {
  return User(
   id: json['id'],
   name: json['name'],
   company: Company.fromJson(json['company']),
  );
 }
}
