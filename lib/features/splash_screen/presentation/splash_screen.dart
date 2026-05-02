import 'package:firebase_todo_app/core/app_colores.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:go_router/go_router.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();
    Future.delayed(const Duration(seconds: 2), () {
      if (mounted) context.go("/login");
    });
  }

  Widget build(BuildContext context) {
    return Scaffold(
backgroundColor: AppColors.allPrimaryColor,
body: Center(
  child: Text("Todo App", style: TextStyle(
    fontSize: 30.sp,
    fontWeight: FontWeight.bold,
    color: Colors.white,
  ),),
),

    )
    ;
  }
}