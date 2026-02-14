import 'package:freezed_annotation/freezed_annotation.dart';

part 'upgrade.freezed.dart';
part 'upgrade.g.dart';

enum UpgradeType {
  droneSpeed,
  droneCapacity,
  shopCapacity,
  appraisalSpeed,
  haggleBonus,
}

@freezed
class Upgrade with _$Upgrade {
  const factory Upgrade({
    required int id,
    required UpgradeType type,
    required int level,
    required int cost,
    required double effectValue,
  }) = _Upgrade;

  factory Upgrade.fromJson(Map<String, dynamic> json) => _$UpgradeFromJson(json);
}
