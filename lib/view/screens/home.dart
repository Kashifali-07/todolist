import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/get_navigation.dart';
import 'package:todo2/constant/app_color.dart';
import 'package:todo2/routes/routes_name.dart';
import 'package:todo2/widgets/customlistile.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffEDEDED),
      body: Column(
        children: [
          Container(
            height: 330,
            width: 450,
            decoration: BoxDecoration(color: AppColor.buttoncolor),
            child: Column(
              children: [
                Padding(
                  padding: const EdgeInsets.only(top: 70),
                  child: InkWell(
                    onTap: () {
                      Get.toNamed(RouteNames.profile);
                    },
                    child: Container(
                      height: 110,
                      width: 150,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.white,
                        image: DecorationImage(
                          image: AssetImage('assets/profile.png'),
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 20),
                  child: Text(
                    'Welcome Fasoyami',
                    style: TextStyle(fontSize: 22, fontWeight: FontWeight.w700),
                  ),
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 40, right: 250),
            child: Text(
              'TODO TASKS.',
              style: TextStyle(
                color: Colors.black,
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),

          Padding(
            padding: const EdgeInsets.only(top: 20),
            child: CustomListtile(
              color: Color(0xffC9A9A9),
              image: 'assets/bin.png',
              subtitle: 'Description of your task',
              title: 'This Is title',
            ),
          ),
          CustomListtile(
            color: Color(0xffB9C9A9),
            image: 'assets/bin.png',
            subtitle: 'Description of your task',
            title: 'This Is title',
          ),
          CustomListtile(
            color: Color(0xffBAAA9C9),
            image: 'assets/bin.png',
            subtitle: 'Description of your task',
            title: 'This Is title',
          ),
          Padding(
            padding: const EdgeInsets.only(top: 150, left: 270),
            child: InkWell(
              onTap: () {
                Get.toNamed(RouteNames.addlist);
              },
              child: Container(
                height: 80,
                width: 80,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: AppColor.buttoncolor,
                ),
                child: Icon(
                  Icons.add_outlined,
                  size: 50,
                  color: Colors.white,
                  weight: 70,
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
