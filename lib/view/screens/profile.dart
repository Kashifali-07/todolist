import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:todo2/constant/app_color.dart';
import 'package:todo2/widgets/commontextfield.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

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
                  padding: const EdgeInsets.only(top: 50, left: 330),
                  child: Text(
                    'Save',
                    style: TextStyle(color: Colors.white, fontSize: 20),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 30),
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
              ],
            ),
          ),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(top: 20, left: 10),
                child: Text(
                  'Edit Profile',
                  style: TextStyle(color: AppColor.buttoncolor, fontSize: 16),
                ),
              ),
            ],
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20, left: 15, right: 30),
            child: Commontextfield(hinttext: 'Title'),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 30, left: 15, right: 30),
            child: Commontextfield(hinttext: 'Title'),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20, left: 20),
            child: Row(
              children: [
                Text(
                  'More',
                  style: TextStyle(color: AppColor.buttoncolor, fontSize: 16),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
