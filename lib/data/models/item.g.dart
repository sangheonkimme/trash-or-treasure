// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ItemImpl _$$ItemImplFromJson(Map<String, dynamic> json) => _$ItemImpl(
  id: (json['id'] as num).toInt(),
  nameKr: json['nameKr'] as String,
  rank: $enumDecode(_$ItemRankEnumMap, json['rank']),
  eraType: $enumDecode(_$EraTypeEnumMap, json['eraType']),
  basePrice: (json['basePrice'] as num).toInt(),
  description: json['description'] as String,
  imageRes: json['imageRes'] as String,
  setId: (json['setId'] as num?)?.toInt() ?? 0,
  isIdentified: json['isIdentified'] as bool? ?? false,
  isSold: json['isSold'] as bool? ?? false,
);

Map<String, dynamic> _$$ItemImplToJson(_$ItemImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'nameKr': instance.nameKr,
      'rank': _$ItemRankEnumMap[instance.rank]!,
      'eraType': _$EraTypeEnumMap[instance.eraType]!,
      'basePrice': instance.basePrice,
      'description': instance.description,
      'imageRes': instance.imageRes,
      'setId': instance.setId,
      'isIdentified': instance.isIdentified,
      'isSold': instance.isSold,
    };

const _$ItemRankEnumMap = {
  ItemRank.c: 'c',
  ItemRank.b: 'b',
  ItemRank.a: 'a',
  ItemRank.s: 's',
  ItemRank.ss: 'ss',
  ItemRank.sss: 'sss',
};

const _$EraTypeEnumMap = {
  EraType.ancient: 'ancient',
  EraType.medieval: 'medieval',
  EraType.modern: 'modern',
  EraType.future: 'future',
  EraType.alien: 'alien',
};
