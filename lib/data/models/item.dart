import 'package:freezed_annotation/freezed_annotation.dart';

part 'item.freezed.dart';
part 'item.g.dart';

enum ItemRank { c, b, a, s, ss, sss }

enum EraType { ancient, medieval, modern, future, alien }

@freezed
class Item with _$Item {
  const factory Item({
    required int id,
    required String nameKr,
    required ItemRank rank,
    required EraType eraType,
    required int basePrice,
    required String description,
    required String imageRes,
    @Default(0) int setId,
    @Default(false) bool isIdentified,
    @Default(false) bool isSold,
  }) = _Item;

  factory Item.fromJson(Map<String, dynamic> json) => _$ItemFromJson(json);
}
