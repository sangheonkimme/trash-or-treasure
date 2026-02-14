import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:hive_flutter/hive_flutter.dart';
import 'package:space_scavenger/core/router/app_router.dart';
import 'package:space_scavenger/core/theme/app_theme.dart';
import 'package:space_scavenger/core/constants/game_constants.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  // Hive 초기화
  await Hive.initFlutter();

  // Hive 박스 열기
  await Hive.openBox(GameConstants.gameStateBox);

  runApp(
    const ProviderScope(
      child: SpaceScavengerApp(),
    ),
  );
}

class SpaceScavengerApp extends StatelessWidget {
  const SpaceScavengerApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      title: GameConstants.gameName,
      theme: AppTheme.darkTheme,
      routerConfig: AppRouter.router,
      debugShowCheckedModeBanner: false,
    );
  }
}
