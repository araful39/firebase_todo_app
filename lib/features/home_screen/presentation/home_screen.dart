import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Home Screen"),

        centerTitle: true,
        automaticallyImplyActions: false,

      actions: [
        IconButton(
          icon: Icon(Icons.logout),
          onPressed: () {
            context.push("/login");
          },
        ),
      ],
      ),
      body: Center(
        child: Text("Home Screen"),
      ),


    );
  }
}