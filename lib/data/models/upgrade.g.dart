// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'upgrade.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$UpgradeImpl _$$UpgradeImplFromJson(Map<String, dynamic> json) =>
    _$UpgradeImpl(
      id: (json['id'] as num).toInt(),
      type: $enumDecode(_$UpgradeTypeEnumMap, json['type']),
      level: (json['level'] as num).toInt(),
      cost: (json['cost'] as num).toInt(),
      effectValue: (json['effectValue'] as num).toDouble(),
    );

Map<String, dynamic> _$$UpgradeImplToJson(_$UpgradeImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'type': _$UpgradeTypeEnumMap[instance.type]!,
      'level': instance.level,
      'cost': instance.cost,
      'effectValue': instance.effectValue,
    };

const _$UpgradeTypeEnumMap = {
  UpgradeType.droneSpeed: 'droneSpeed',
  UpgradeType.droneCapacity: 'droneCapacity',
  UpgradeType.shopCapacity: 'shopCapacity',
  UpgradeType.appraisalSpeed: 'appraisalSpeed',
  UpgradeType.haggleBonus: 'haggleBonus',
};
