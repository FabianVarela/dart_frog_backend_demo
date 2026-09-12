import 'package:json_annotation/json_annotation.dart';

part 'address_model.g.dart';

@JsonSerializable()
class AddressModel {
  const new({
    required this.street,
    required this.number,
    required this.zipCode,
  });

  factory fromJson(Map<String, dynamic> json) => _$AddressModelFromJson(json);

  final String street;
  final int number;
  final int zipCode;

  Map<String, dynamic> toJson() => _$AddressModelToJson(this);
}
