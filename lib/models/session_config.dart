import 'package:freezed_annotation/freezed_annotation.dart';

part 'session_config.freezed.dart';
part 'session_config.g.dart';

@freezed
class SessionConfig with _$SessionConfig {
  const factory SessionConfig({
    required String sessionId,
    required List<String> dynamicCategories,
    @Default(10) int maxPointsPerPlayer,
    required bool isTruthMode,
  }) = _SessionConfig;

  factory SessionConfig.fromJson(Map<String, dynamic> json) =>
      _$SessionConfigFromJson(json);
}
