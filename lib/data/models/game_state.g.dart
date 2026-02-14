// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'game_state.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$GameStateImpl _$$GameStateImplFromJson(Map<String, dynamic> json) =>
    _$GameStateImpl(
      gold: (json['gold'] as num?)?.toInt() ?? 0,
      gems: (json['gems'] as num?)?.toInt() ?? 0,
      currentDay: (json['currentDay'] as num?)?.toInt() ?? 1,
      lastPlayedAt: json['lastPlayedAt'] == null
          ? null
          : DateTime.parse(json['lastPlayedAt'] as String),
      ownedItemIds:
          (json['ownedItemIds'] as List<dynamic>?)
              ?.map((e) => (e as num).toInt())
              .toList() ??
          const [],
      collectedItemIds:
          (json['collectedItemIds'] as List<dynamic>?)
              ?.map((e) => (e as num).toInt())
              .toList() ??
          const [],
      upgradeLevels:
          (json['upgradeLevels'] as Map<String, dynamic>?)?.map(
            (k, e) => MapEntry(k, (e as num).toInt()),
          ) ??
          const {},
    );

Map<String, dynamic> _$$GameStateImplToJson(_$GameStateImpl instance) =>
    <String, dynamic>{
      'gold': instance.gold,
      'gems': instance.gems,
      'currentDay': instance.currentDay,
      'lastPlayedAt': instance.lastPlayedAt?.toIso8601String(),
      'ownedItemIds': instance.ownedItemIds,
      'collectedItemIds': instance.collectedItemIds,
      'upgradeLevels': instance.upgradeLevels,
    };
