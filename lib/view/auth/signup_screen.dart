import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/get_navigation.dart';
import 'package:todo2/constant/app_color.dart';
import 'package:todo2/constant/app_image.dart';
import 'package:todo2/routes/routes_name.dart';
import 'package:todo2/widgets/commoncontainer.dart';
import 'package:todo2/widgets/commontextfield.dart';

class SignupScreen extends StatelessWidget {
  const SignupScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffFFFFFF),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 100, left: 0),
              child: Text(
                'Welcome Back!',
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 20, left: 10),
              child: Image.asset(ImageConstant.signin, width: 200, height: 290),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 20, left: 30, right: 30),
              child: Commontextfield(hinttext: 'Enter your email address'),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 40, left: 30, right: 30),
              child: Commontextfield(hinttext: 'Confirm Password'),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 50),
              child: InkWell(
                onTap: () {
                  Get.toNamed(RouteNames.forgotPassword);
                },
                child: Text(
                  'Forgot Password?',
                  style: TextStyle(color: AppColor.buttoncolor),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 30),
              child: InkWell(
                onTap: () {
                  Get.toNamed(RouteNames.home);
                },
                child: Commoncontainer(
                  height: 70,
                  width: 200,
                  Colors: AppColor.buttoncolor,
                  text: 'Sign in',
                  padding: EdgeInsets.only(top: 25, left: 70),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 110, top: 30),
              child: Row(
                children: [
                  Text('Dont have an account ?', style: TextStyle()),
                  InkWell(
                    onTap: () {
                      Get.toNamed(RouteNames.signin);
                    },
                    child: Text(
                      'Sign Up',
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
