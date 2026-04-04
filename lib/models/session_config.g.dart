// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'session_config.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SessionConfig _$SessionConfigFromJson(Map<String, dynamic> json) =>
    _SessionConfig(
      sessionId: json['sessionId'] as String,
      dynamicCategories: (json['dynamicCategories'] as List<dynamic>)
          .map((e) => e as String)
          .toList(),
      maxPointsPerPlayer: (json['maxPointsPerPlayer'] as num?)?.toInt() ?? 10,
      isTruthMode: json['isTruthMode'] as bool,
    );

Map<String, dynamic> _$SessionConfigToJson(_SessionConfig instance) =>
    <String, dynamic>{
      'sessionId': instance.sessionId,
      'dynamicCategories': instance.dynamicCategories,
      'maxPointsPerPlayer': instance.maxPointsPerPlayer,
      'isTruthMode': instance.isTruthMode,
    };
