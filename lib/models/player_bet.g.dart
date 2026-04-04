// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'player_bet.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_PlayerBet _$PlayerBetFromJson(Map<String, dynamic> json) => _PlayerBet(
  playerId: json['playerId'] as String,
  category: json['category'] as String,
  optionSelected: json['optionSelected'] as String,
  pointsBet: (json['pointsBet'] as num).toInt(),
);

Map<String, dynamic> _$PlayerBetToJson(_PlayerBet instance) =>
    <String, dynamic>{
      'playerId': instance.playerId,
      'category': instance.category,
      'optionSelected': instance.optionSelected,
      'pointsBet': instance.pointsBet,
    };
