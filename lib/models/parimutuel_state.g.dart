// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'parimutuel_state.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ParimutuelState _$ParimutuelStateFromJson(Map<String, dynamic> json) =>
    _ParimutuelState(
      totalPotPerCategory: Map<String, int>.from(
        json['totalPotPerCategory'] as Map,
      ),
      totalBetPerOptionInCategory:
          (json['totalBetPerOptionInCategory'] as Map<String, dynamic>).map(
            (k, e) => MapEntry(k, Map<String, int>.from(e as Map)),
          ),
      allBets: (json['allBets'] as List<dynamic>)
          .map((e) => PlayerBet.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ParimutuelStateToJson(_ParimutuelState instance) =>
    <String, dynamic>{
      'totalPotPerCategory': instance.totalPotPerCategory,
      'totalBetPerOptionInCategory': instance.totalBetPerOptionInCategory,
      'allBets': instance.allBets,
    };
