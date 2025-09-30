import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/get_navigation.dart';
import 'package:todo2/constant/app_color.dart';
import 'package:todo2/constant/app_image.dart';
import 'package:todo2/routes/routes_name.dart';
import 'package:todo2/widgets/commoncontainer.dart';
import 'package:todo2/widgets/commontextfield.dart';

class Addtodo extends StatelessWidget {
  const Addtodo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffEDEDED),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 190, left: 30),
              child: Text(
                'Add New ToDo',
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 40, left: 60),
              child: Image.asset(ImageConstant.forgot, height: 200, width: 180),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 30, left: 30),
              child: Text(
                'Add What your want to do later on..',
                style: TextStyle(color: AppColor.buttoncolor),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 50, left: 30, right: 30),
              child: Commontextfield(hinttext: 'Title'),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 50, left: 30, right: 30),
              child: Commontextfield(hinttext: 'Discription'),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 70),
              child: InkWell(
                onTap: () {
                  Get.toNamed(RouteNames.home);
                },
                child: Commoncontainer(
                  height: 70,
                  width: 190,
                  Colors: AppColor.buttoncolor,
                  text: 'Add to list',
                  padding: EdgeInsets.only(top: 25, left: 55),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
