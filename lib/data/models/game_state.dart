import 'package:freezed_annotation/freezed_annotation.dart';

part 'game_state.freezed.dart';
part 'game_state.g.dart';

@freezed
class GameState with _$GameState {
  const factory GameState({
    @Default(0) int gold,
    @Default(0) int gems,
    @Default(1) int currentDay,
    DateTime? lastPlayedAt,
    @Default([]) List<int> ownedItemIds,
    @Default([]) List<int> collectedItemIds,
    @Default({}) Map<String, int> upgradeLevels,
  }) = _GameState;

  factory GameState.fromJson(Map<String, dynamic> json) =>
      _$GameStateFromJson(json);
}
