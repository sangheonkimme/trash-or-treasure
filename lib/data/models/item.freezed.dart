// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

Item _$ItemFromJson(Map<String, dynamic> json) {
  return _Item.fromJson(json);
}

/// @nodoc
mixin _$Item {
  int get id => throw _privateConstructorUsedError;
  String get nameKr => throw _privateConstructorUsedError;
  ItemRank get rank => throw _privateConstructorUsedError;
  EraType get eraType => throw _privateConstructorUsedError;
  int get basePrice => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  String get imageRes => throw _privateConstructorUsedError;
  int get setId => throw _privateConstructorUsedError;
  bool get isIdentified => throw _privateConstructorUsedError;
  bool get isSold => throw _privateConstructorUsedError;

  /// Serializes this Item to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Item
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ItemCopyWith<Item> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ItemCopyWith<$Res> {
  factory $ItemCopyWith(Item value, $Res Function(Item) then) =
      _$ItemCopyWithImpl<$Res, Item>;
  @useResult
  $Res call({
    int id,
    String nameKr,
    ItemRank rank,
    EraType eraType,
    int basePrice,
    String description,
    String imageRes,
    int setId,
    bool isIdentified,
    bool isSold,
  });
}

/// @nodoc
class _$ItemCopyWithImpl<$Res, $Val extends Item>
    implements $ItemCopyWith<$Res> {
  _$ItemCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Item
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? nameKr = null,
    Object? rank = null,
    Object? eraType = null,
    Object? basePrice = null,
    Object? description = null,
    Object? imageRes = null,
    Object? setId = null,
    Object? isIdentified = null,
    Object? isSold = null,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as int,
            nameKr: null == nameKr
                ? _value.nameKr
                : nameKr // ignore: cast_nullable_to_non_nullable
                      as String,
            rank: null == rank
                ? _value.rank
                : rank // ignore: cast_nullable_to_non_nullable
                      as ItemRank,
            eraType: null == eraType
                ? _value.eraType
                : eraType // ignore: cast_nullable_to_non_nullable
                      as EraType,
            basePrice: null == basePrice
                ? _value.basePrice
                : basePrice // ignore: cast_nullable_to_non_nullable
                      as int,
            description: null == description
                ? _value.description
                : description // ignore: cast_nullable_to_non_nullable
                      as String,
            imageRes: null == imageRes
                ? _value.imageRes
                : imageRes // ignore: cast_nullable_to_non_nullable
                      as String,
            setId: null == setId
                ? _value.setId
                : setId // ignore: cast_nullable_to_non_nullable
                      as int,
            isIdentified: null == isIdentified
                ? _value.isIdentified
                : isIdentified // ignore: cast_nullable_to_non_nullable
                      as bool,
            isSold: null == isSold
                ? _value.isSold
                : isSold // ignore: cast_nullable_to_non_nullable
                      as bool,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$ItemImplCopyWith<$Res> implements $ItemCopyWith<$Res> {
  factory _$$ItemImplCopyWith(
    _$ItemImpl value,
    $Res Function(_$ItemImpl) then,
  ) = __$$ItemImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    int id,
    String nameKr,
    ItemRank rank,
    EraType eraType,
    int basePrice,
    String description,
    String imageRes,
    int setId,
    bool isIdentified,
    bool isSold,
  });
}

/// @nodoc
class __$$ItemImplCopyWithImpl<$Res>
    extends _$ItemCopyWithImpl<$Res, _$ItemImpl>
    implements _$$ItemImplCopyWith<$Res> {
  __$$ItemImplCopyWithImpl(_$ItemImpl _value, $Res Function(_$ItemImpl) _then)
    : super(_value, _then);

  /// Create a copy of Item
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? nameKr = null,
    Object? rank = null,
    Object? eraType = null,
    Object? basePrice = null,
    Object? description = null,
    Object? imageRes = null,
    Object? setId = null,
    Object? isIdentified = null,
    Object? isSold = null,
  }) {
    return _then(
      _$ItemImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as int,
        nameKr: null == nameKr
            ? _value.nameKr
            : nameKr // ignore: cast_nullable_to_non_nullable
                  as String,
        rank: null == rank
            ? _value.rank
            : rank // ignore: cast_nullable_to_non_nullable
                  as ItemRank,
        eraType: null == eraType
            ? _value.eraType
            : eraType // ignore: cast_nullable_to_non_nullable
                  as EraType,
        basePrice: null == basePrice
            ? _value.basePrice
            : basePrice // ignore: cast_nullable_to_non_nullable
                  as int,
        description: null == description
            ? _value.description
            : description // ignore: cast_nullable_to_non_nullable
                  as String,
        imageRes: null == imageRes
            ? _value.imageRes
            : imageRes // ignore: cast_nullable_to_non_nullable
                  as String,
        setId: null == setId
            ? _value.setId
            : setId // ignore: cast_nullable_to_non_nullable
                  as int,
        isIdentified: null == isIdentified
            ? _value.isIdentified
            : isIdentified // ignore: cast_nullable_to_non_nullable
                  as bool,
        isSold: null == isSold
            ? _value.isSold
            : isSold // ignore: cast_nullable_to_non_nullable
                  as bool,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ItemImpl implements _Item {
  const _$ItemImpl({
    required this.id,
    required this.nameKr,
    required this.rank,
    required this.eraType,
    required this.basePrice,
    required this.description,
    required this.imageRes,
    this.setId = 0,
    this.isIdentified = false,
    this.isSold = false,
  });

  factory _$ItemImpl.fromJson(Map<String, dynamic> json) =>
      _$$ItemImplFromJson(json);

  @override
  final int id;
  @override
  final String nameKr;
  @override
  final ItemRank rank;
  @override
  final EraType eraType;
  @override
  final int basePrice;
  @override
  final String description;
  @override
  final String imageRes;
  @override
  @JsonKey()
  final int setId;
  @override
  @JsonKey()
  final bool isIdentified;
  @override
  @JsonKey()
  final bool isSold;

  @override
  String toString() {
    return 'Item(id: $id, nameKr: $nameKr, rank: $rank, eraType: $eraType, basePrice: $basePrice, description: $description, imageRes: $imageRes, setId: $setId, isIdentified: $isIdentified, isSold: $isSold)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ItemImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.nameKr, nameKr) || other.nameKr == nameKr) &&
            (identical(other.rank, rank) || other.rank == rank) &&
            (identical(other.eraType, eraType) || other.eraType == eraType) &&
            (identical(other.basePrice, basePrice) ||
                other.basePrice == basePrice) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.imageRes, imageRes) ||
                other.imageRes == imageRes) &&
            (identical(other.setId, setId) || other.setId == setId) &&
            (identical(other.isIdentified, isIdentified) ||
                other.isIdentified == isIdentified) &&
            (identical(other.isSold, isSold) || other.isSold == isSold));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    nameKr,
    rank,
    eraType,
    basePrice,
    description,
    imageRes,
    setId,
    isIdentified,
    isSold,
  );

  /// Create a copy of Item
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ItemImplCopyWith<_$ItemImpl> get copyWith =>
      __$$ItemImplCopyWithImpl<_$ItemImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ItemImplToJson(this);
  }
}

abstract class _Item implements Item {
  const factory _Item({
    required final int id,
    required final String nameKr,
    required final ItemRank rank,
    required final EraType eraType,
    required final int basePrice,
    required final String description,
    required final String imageRes,
    final int setId,
    final bool isIdentified,
    final bool isSold,
  }) = _$ItemImpl;

  factory _Item.fromJson(Map<String, dynamic> json) = _$ItemImpl.fromJson;

  @override
  int get id;
  @override
  String get nameKr;
  @override
  ItemRank get rank;
  @override
  EraType get eraType;
  @override
  int get basePrice;
  @override
  String get description;
  @override
  String get imageRes;
  @override
  int get setId;
  @override
  bool get isIdentified;
  @override
  bool get isSold;

  /// Create a copy of Item
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ItemImplCopyWith<_$ItemImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
