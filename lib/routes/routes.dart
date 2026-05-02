import 'package:firebase_todo_app/features/splash_screen/presentation/splash_screen.dart';
import 'package:go_router/go_router.dart';

class AppRouter{

static final GoRouter router = GoRouter(

  initialLocation: "/",
  routes: <RouteBase>[
    GoRoute(path: "/",builder: (context,state) =>  SplashScreen(),),
  ],
);
}
  