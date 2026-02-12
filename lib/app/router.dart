import 'package:go_router/go_router.dart';

import '../features/home/presentation/home_page.dart';
import '../features/schedule/presentation/schedule_page.dart';
import '../features/map/presentation/map_page.dart';
import '../features/info/presentation/info_page.dart';
import 'app_shell.dart';

final GoRouter appRouter = GoRouter(
  initialLocation: '/home',
  routes: [
    StatefulShellRoute.indexedStack(
      builder: (context, state, navigationShell) =>
          AppShell(navigationShell: navigationShell),
      branches: [
        StatefulShellBranch(
          routes: [
            GoRoute(
              path: '/home',
              pageBuilder: (context, state) =>
                  const NoTransitionPage(child: HomePage()),
            ),
          ],
        ),
        StatefulShellBranch(
          routes: [
            GoRoute(
              path: '/schedule',
              pageBuilder: (context, state) =>
                  const NoTransitionPage(child: SchedulePage()),
            ),
          ],
        ),
        StatefulShellBranch(
          routes: [
            GoRoute(
              path: '/map',
              pageBuilder: (context, state) =>
                  const NoTransitionPage(child: MapPage()),
            ),
          ],
        ),
        StatefulShellBranch(
          routes: [
            GoRoute(
              path: '/info',
              pageBuilder: (context, state) =>
                  const NoTransitionPage(child: InfoPage()),
            ),
          ],
        ),
      ],
    ),
  ],
);