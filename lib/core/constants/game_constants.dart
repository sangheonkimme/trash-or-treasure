class GameConstants {
  GameConstants._();

  // 게임 설정
  static const String gameName = '스페이스 스캐빈저';
  static const String gameNameEn = 'Space Scavenger';

  // 초기 자원
  static const int initialGold = 1000;
  static const int initialGems = 10;

  // 탐사 시간 (분)
  static const int minScavengeTime = 5;
  static const int maxScavengeTime = 480;

  // 아이템 등급별 확률 (%)
  static const Map<String, double> rankProbability = {
    'c': 40.0,
    'b': 30.0,
    'a': 18.0,
    's': 8.0,
    'ss': 3.5,
    'sss': 0.5,
  };

  // Hive Box 이름
  static const String gameStateBox = 'game_state';
  static const String itemsBox = 'items';
  static const String upgradesBox = 'upgrades';
}
