import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/get_navigation.dart';
import 'package:todo2/constant/app_color.dart';
import 'package:todo2/routes/routes_name.dart';
import 'package:todo2/widgets/commoncontainer.dart';
import 'package:todo2/widgets/commontextfield.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffEDEDED),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 120, left: 20),
              child: Text(
                'Welcome Onboard!',
                style: TextStyle(
                  color: AppColor.textcolor,
                  fontSize: 20,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 20, top: 30),
              child: Text(
                'Let’s help you meet up your task',
                style: TextStyle(color: AppColor.buttoncolor),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 30, right: 40, top: 40),
              child: Commontextfield(hinttext: 'Enter Full Name'),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 30, right: 40, top: 30),
              child: Commontextfield(hinttext: 'Enter email address'),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 30, right: 40, top: 30),
              child: Commontextfield(hinttext: 'Create a password'),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 30, right: 40, top: 30),
              child: Commontextfield(hinttext: 'Confirm Your Password'),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 140),
              child: InkWell(
                onTap: () {
                  Get.toNamed(RouteNames.home);
                },

                child: Commoncontainer(
                  height: 70,
                  width: 200,
                  Colors: AppColor.buttoncolor,
                  text: 'Sign Up',
                  padding: EdgeInsets.only(top: 25, left: 70),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 30, left: 90),
              child: Row(
                children: [
                  Text('Already have an account ?', style: TextStyle()),
                  InkWell(
                    onTap: () {
                      Get.toNamed(RouteNames.signup);
                    },
                    child: Text(
                      'Sign in',
                      style: TextStyle(color: AppColor.buttoncolor),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
