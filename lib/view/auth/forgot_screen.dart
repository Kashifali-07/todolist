import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/get_navigation.dart';
import 'package:todo2/constant/app_color.dart';
import 'package:todo2/constant/app_image.dart';
import 'package:todo2/routes/routes_name.dart';
import 'package:todo2/widgets/commoncontainer.dart';
import 'package:todo2/widgets/commontextfield.dart';

class ForgotScreen extends StatelessWidget {
  const ForgotScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffFFFFFF),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 100, left: 0),
            child: Text(
              'Forgot Password',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20, left: 50),
            child: Image.asset(ImageConstant.forgot, width: 300, height: 290),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20, left: 30, right: 30),
            child: Commontextfield(hinttext: 'Forgot Password'),
          ),

          Padding(
            padding: const EdgeInsets.only(top: 70),
            child: Commoncontainer(
              height: 70,
              width: 200,
              Colors: AppColor.buttoncolor,
              text: 'Forgot',
              padding: EdgeInsets.only(top: 25, left: 70),
            ),
          ),
        ],
      ),
    );
  }
}
