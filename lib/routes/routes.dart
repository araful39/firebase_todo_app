import 'package:firebase_todo_app/features/home_screen/presentation/home_screen.dart';
import 'package:firebase_todo_app/features/login_screen/presentation/login_screen.dart';
import 'package:firebase_todo_app/features/register_screen/presentation/register_screen.dart';
import 'package:firebase_todo_app/features/splash_screen/presentation/splash_screen.dart';
import 'package:go_router/go_router.dart';

class AppRouter{

static final GoRouter router = GoRouter(

  initialLocation: "/",
  routes: <RouteBase>[
    GoRoute(path: "/",builder: (context,state) =>  SplashScreen(),),
    GoRoute(path: "/login",builder: (context,state) =>  LoginScreen(),),
    GoRoute(path: "/register",builder: (context,state) =>  RegisterScreen(),),
    GoRoute(path: "/home",builder: (context,state) =>  HomeScreen(),),
  
  
  
  ],
);
}
  