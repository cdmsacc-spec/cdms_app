import 'package:freezed_annotation/freezed_annotation.dart';

part 'notift_entity.freezed.dart';
part 'notift_entity.g.dart';

@Freezed()
abstract class NotiftEntity with _$NotiftEntity {
  const factory NotiftEntity({int? badge}) = _NotiftEntity;

  factory NotiftEntity.fromJson(Map<String, dynamic> json) => _$NotiftEntityFromJson(json);
}
