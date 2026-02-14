// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'game_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

GameState _$GameStateFromJson(Map<String, dynamic> json) {
  return _GameState.fromJson(json);
}

/// @nodoc
mixin _$GameState {
  int get gold => throw _privateConstructorUsedError;
  int get gems => throw _privateConstructorUsedError;
  int get currentDay => throw _privateConstructorUsedError;
  DateTime? get lastPlayedAt => throw _privateConstructorUsedError;
  List<int> get ownedItemIds => throw _privateConstructorUsedError;
  List<int> get collectedItemIds => throw _privateConstructorUsedError;
  Map<String, int> get upgradeLevels => throw _privateConstructorUsedError;

  /// Serializes this GameState to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GameState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GameStateCopyWith<GameState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GameStateCopyWith<$Res> {
  factory $GameStateCopyWith(GameState value, $Res Function(GameState) then) =
      _$GameStateCopyWithImpl<$Res, GameState>;
  @useResult
  $Res call({
    int gold,
    int gems,
    int currentDay,
    DateTime? lastPlayedAt,
    List<int> ownedItemIds,
    List<int> collectedItemIds,
    Map<String, int> upgradeLevels,
  });
}

/// @nodoc
class _$GameStateCopyWithImpl<$Res, $Val extends GameState>
    implements $GameStateCopyWith<$Res> {
  _$GameStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GameState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? gold = null,
    Object? gems = null,
    Object? currentDay = null,
    Object? lastPlayedAt = freezed,
    Object? ownedItemIds = null,
    Object? collectedItemIds = null,
    Object? upgradeLevels = null,
  }) {
    return _then(
      _value.copyWith(
            gold: null == gold
                ? _value.gold
                : gold // ignore: cast_nullable_to_non_nullable
                      as int,
            gems: null == gems
                ? _value.gems
                : gems // ignore: cast_nullable_to_non_nullable
                      as int,
            currentDay: null == currentDay
                ? _value.currentDay
                : currentDay // ignore: cast_nullable_to_non_nullable
                      as int,
            lastPlayedAt: freezed == lastPlayedAt
                ? _value.lastPlayedAt
                : lastPlayedAt // ignore: cast_nullable_to_non_nullable
                      as DateTime?,
            ownedItemIds: null == ownedItemIds
                ? _value.ownedItemIds
                : ownedItemIds // ignore: cast_nullable_to_non_nullable
                      as List<int>,
            collectedItemIds: null == collectedItemIds
                ? _value.collectedItemIds
                : collectedItemIds // ignore: cast_nullable_to_non_nullable
                      as List<int>,
            upgradeLevels: null == upgradeLevels
                ? _value.upgradeLevels
                : upgradeLevels // ignore: cast_nullable_to_non_nullable
                      as Map<String, int>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$GameStateImplCopyWith<$Res>
    implements $GameStateCopyWith<$Res> {
  factory _$$GameStateImplCopyWith(
    _$GameStateImpl value,
    $Res Function(_$GameStateImpl) then,
  ) = __$$GameStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    int gold,
    int gems,
    int currentDay,
    DateTime? lastPlayedAt,
    List<int> ownedItemIds,
    List<int> collectedItemIds,
    Map<String, int> upgradeLevels,
  });
}

/// @nodoc
class __$$GameStateImplCopyWithImpl<$Res>
    extends _$GameStateCopyWithImpl<$Res, _$GameStateImpl>
    implements _$$GameStateImplCopyWith<$Res> {
  __$$GameStateImplCopyWithImpl(
    _$GameStateImpl _value,
    $Res Function(_$GameStateImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of GameState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? gold = null,
    Object? gems = null,
    Object? currentDay = null,
    Object? lastPlayedAt = freezed,
    Object? ownedItemIds = null,
    Object? collectedItemIds = null,
    Object? upgradeLevels = null,
  }) {
    return _then(
      _$GameStateImpl(
        gold: null == gold
            ? _value.gold
            : gold // ignore: cast_nullable_to_non_nullable
                  as int,
        gems: null == gems
            ? _value.gems
            : gems // ignore: cast_nullable_to_non_nullable
                  as int,
        currentDay: null == currentDay
            ? _value.currentDay
            : currentDay // ignore: cast_nullable_to_non_nullable
                  as int,
        lastPlayedAt: freezed == lastPlayedAt
            ? _value.lastPlayedAt
            : lastPlayedAt // ignore: cast_nullable_to_non_nullable
                  as DateTime?,
        ownedItemIds: null == ownedItemIds
            ? _value._ownedItemIds
            : ownedItemIds // ignore: cast_nullable_to_non_nullable
                  as List<int>,
        collectedItemIds: null == collectedItemIds
            ? _value._collectedItemIds
            : collectedItemIds // ignore: cast_nullable_to_non_nullable
                  as List<int>,
        upgradeLevels: null == upgradeLevels
            ? _value._upgradeLevels
            : upgradeLevels // ignore: cast_nullable_to_non_nullable
                  as Map<String, int>,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$GameStateImpl implements _GameState {
  const _$GameStateImpl({
    this.gold = 0,
    this.gems = 0,
    this.currentDay = 1,
    this.lastPlayedAt,
    final List<int> ownedItemIds = const [],
    final List<int> collectedItemIds = const [],
    final Map<String, int> upgradeLevels = const {},
  }) : _ownedItemIds = ownedItemIds,
       _collectedItemIds = collectedItemIds,
       _upgradeLevels = upgradeLevels;

  factory _$GameStateImpl.fromJson(Map<String, dynamic> json) =>
      _$$GameStateImplFromJson(json);

  @override
  @JsonKey()
  final int gold;
  @override
  @JsonKey()
  final int gems;
  @override
  @JsonKey()
  final int currentDay;
  @override
  final DateTime? lastPlayedAt;
  final List<int> _ownedItemIds;
  @override
  @JsonKey()
  List<int> get ownedItemIds {
    if (_ownedItemIds is EqualUnmodifiableListView) return _ownedItemIds;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_ownedItemIds);
  }

  final List<int> _collectedItemIds;
  @override
  @JsonKey()
  List<int> get collectedItemIds {
    if (_collectedItemIds is EqualUnmodifiableListView)
      return _collectedItemIds;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_collectedItemIds);
  }

  final Map<String, int> _upgradeLevels;
  @override
  @JsonKey()
  Map<String, int> get upgradeLevels {
    if (_upgradeLevels is EqualUnmodifiableMapView) return _upgradeLevels;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_upgradeLevels);
  }

  @override
  String toString() {
    return 'GameState(gold: $gold, gems: $gems, currentDay: $currentDay, lastPlayedAt: $lastPlayedAt, ownedItemIds: $ownedItemIds, collectedItemIds: $collectedItemIds, upgradeLevels: $upgradeLevels)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GameStateImpl &&
            (identical(other.gold, gold) || other.gold == gold) &&
            (identical(other.gems, gems) || other.gems == gems) &&
            (identical(other.currentDay, currentDay) ||
                other.currentDay == currentDay) &&
            (identical(other.lastPlayedAt, lastPlayedAt) ||
                other.lastPlayedAt == lastPlayedAt) &&
            const DeepCollectionEquality().equals(
              other._ownedItemIds,
              _ownedItemIds,
            ) &&
            const DeepCollectionEquality().equals(
              other._collectedItemIds,
              _collectedItemIds,
            ) &&
            const DeepCollectionEquality().equals(
              other._upgradeLevels,
              _upgradeLevels,
            ));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    gold,
    gems,
    currentDay,
    lastPlayedAt,
    const DeepCollectionEquality().hash(_ownedItemIds),
    const DeepCollectionEquality().hash(_collectedItemIds),
    const DeepCollectionEquality().hash(_upgradeLevels),
  );

  /// Create a copy of GameState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GameStateImplCopyWith<_$GameStateImpl> get copyWith =>
      __$$GameStateImplCopyWithImpl<_$GameStateImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GameStateImplToJson(this);
  }
}

abstract class _GameState implements GameState {
  const factory _GameState({
    final int gold,
    final int gems,
    final int currentDay,
    final DateTime? lastPlayedAt,
    final List<int> ownedItemIds,
    final List<int> collectedItemIds,
    final Map<String, int> upgradeLevels,
  }) = _$GameStateImpl;

  factory _GameState.fromJson(Map<String, dynamic> json) =
      _$GameStateImpl.fromJson;

  @override
  int get gold;
  @override
  int get gems;
  @override
  int get currentDay;
  @override
  DateTime? get lastPlayedAt;
  @override
  List<int> get ownedItemIds;
  @override
  List<int> get collectedItemIds;
  @override
  Map<String, int> get upgradeLevels;

  /// Create a copy of GameState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GameStateImplCopyWith<_$GameStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
