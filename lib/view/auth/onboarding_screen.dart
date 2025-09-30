import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:todo2/constant/app_color.dart';
import 'package:todo2/constant/app_image.dart';
import 'package:todo2/routes/routes_name.dart';
import 'package:todo2/widgets/commoncontainer.dart';

class OnboardingScreen extends StatelessWidget {
  const OnboardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 90),
            child: Image.asset(ImageConstant.Splash),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 50),
            child: Text(
              'Get things done with TODO',
              style: TextStyle(
                color: AppColor.textcolor,
                fontSize: 22,
                fontWeight: FontWeight.w400,
              ),
            ),
          ),
          SizedBox(
            width: 280,
            child: Padding(
              padding: const EdgeInsets.only(top: 50),
              child: Text(
                'Lorem ipsum dolor sit amet ,consectetur adipisicing. Maxime, tempore! Animi nemo aut atque, deleniti nihil dolorem repellendus.',
                style: TextStyle(fontSize: 17),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 40),
            child: InkWell(
              onTap: () {
                Get.toNamed(RouteNames.signin);
              },
              child: Commoncontainer(
                height: 70,
                width: 200,
                Colors: AppColor.buttoncolor,
                text: 'Get Started',
                padding: EdgeInsets.only(top: 25, left: 60),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
