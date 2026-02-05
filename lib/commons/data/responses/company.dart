// import 'package:json_annotation/json_annotation.dart';
//
// part 'company.g.dart';
//
// @JsonSerializable(createJsonSchema: true)
// class Company {
//
// final String name;
//
// final String catchPhrase;
//
// final String bs;
//
//
//
// Company({required this.name, required this.catchPhrase , required this.bs});
//
// /// Connect the generated [_$PersonFromJson] function to the `fromJson`
// /// factory.
// factory Company.fromJson(Map<String, dynamic> json) => _$CompanyFromJson(json);
//
// /// Connect the generated [_$PersonToJson] function to the `toJson` method.
// Map<String, dynamic> toJson() => _$CompanyToJson(this);
//
// /// The JSON Schema for this class.
// static const jsonSchema = _$CompanyJsonSchema;
// }



class Company {
  final String name;

  Company({required this.name});
  factory Company.fromJson(Map<String, dynamic> json) {
    return Company(
      name: json['name'],
    );
  }


}