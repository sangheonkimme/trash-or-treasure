import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:space_scavenger/features/scavenge/screens/scavenge_screen.dart';
import 'package:space_scavenger/features/appraisal/screens/appraisal_screen.dart';
import 'package:space_scavenger/features/shop/screens/shop_screen.dart';
import 'package:space_scavenger/features/collection/screens/collection_screen.dart';
import 'package:space_scavenger/features/settings/screens/settings_screen.dart';
import 'package:space_scavenger/shared/widgets/main_scaffold.dart';

class AppRouter {
  AppRouter._();

  static final _rootNavigatorKey = GlobalKey<NavigatorState>();
  static final _shellNavigatorKey = GlobalKey<NavigatorState>();

  static final router = GoRouter(
    navigatorKey: _rootNavigatorKey,
    initialLocation: '/scavenge',
    routes: [
      ShellRoute(
        navigatorKey: _shellNavigatorKey,
        builder: (context, state, child) => MainScaffold(child: child),
        routes: [
          GoRoute(
            path: '/scavenge',
            name: 'scavenge',
            pageBuilder: (context, state) => const NoTransitionPage(
              child: ScavengeScreen(),
            ),
          ),
          GoRoute(
            path: '/appraisal',
            name: 'appraisal',
            pageBuilder: (context, state) => const NoTransitionPage(
              child: AppraisalScreen(),
            ),
          ),
          GoRoute(
            path: '/shop',
            name: 'shop',
            pageBuilder: (context, state) => const NoTransitionPage(
              child: ShopScreen(),
            ),
          ),
          GoRoute(
            path: '/collection',
            name: 'collection',
            pageBuilder: (context, state) => const NoTransitionPage(
              child: CollectionScreen(),
            ),
          ),
          GoRoute(
            path: '/settings',
            name: 'settings',
            pageBuilder: (context, state) => const NoTransitionPage(
              child: SettingsScreen(),
            ),
          ),
        ],
      ),
    ],
  );
}
