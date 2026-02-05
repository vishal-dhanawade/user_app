// // GENERATED CODE - DO NOT MODIFY BY HAND
//
// part of 'user.dart';
//
// // **************************************************************************
// // JsonSerializableGenerator
// // **************************************************************************
//
// User _$UserFromJson(Map<String, dynamic> json) => User(
//   id: (json['id'] as num).toInt(),
//   name: json['name'] as String,
//   userName: json['userName'] as String,
//   company: Company.fromJson(json['company'] as Map<String, dynamic>),
// );
//
// Map<String, dynamic> _$UserToJson(User instance) => <String, dynamic>{
//   'id': instance.id,
//   'name': instance.name
//   'userName': instance.userName,
//   'company': instance.company,
// };
//
// const _$UserJsonSchema = {
//   r'$schema': 'https://json-schema.org/draft/2020-12/schema',
//   'type': 'object',
//   'properties': {
//     'id': {'type': 'integer'},
//     'name': {'type': 'string'},
//     'userName': {'type': 'string'},
//     'company': {r'$ref': r'#/$defs/Company'},
//   },
//   'required': ['id', 'name', 'userName', 'company'],
//   r'$defs': {
//     'Company': {
//       'type': 'object',
//       'properties': {
//         'name': {'type': 'string'},
//         'catchPhrase': {'type': 'string'},
//         'bs': {'type': 'string'},
//       },
//       'required': ['name', 'catchPhrase', 'bs'],
//     },
//   },
// };
