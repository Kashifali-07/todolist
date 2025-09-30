import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:todo2/routes/routes_name.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  final bool isloading = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          ElevatedButton(
            onPressed: () {
              Get.toNamed(RouteNames.onbording);
            },
            child: Text('NExt'),
          ),
          InkWell(
            onTap: () {
              Get.toNamed(RouteNames.signin);
            },
            child: Icon(Icons.email),
          ),
        ],
      ),
    );
  }
}
