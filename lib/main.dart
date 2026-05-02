import 'package:firebase_todo_app/routes/routes.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';

void main(){

  runApp(MyApp());
}


class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: const Size(375, 812),
      minTextAdapt: true,
      splitScreenMode: true,
      builder: (_ , child) {
        return GetMaterialApp.router(
          debugShowCheckedModeBanner: false,
          title:"Firebase Todo App",
routeInformationProvider: AppRouter.router.routeInformationProvider,
routerDelegate: AppRouter.router.routerDelegate,
routeInformationParser:AppRouter.router.routeInformationParser,
backButtonDispatcher: AppRouter.router.backButtonDispatcher,
        );
      },
    );
  }
}