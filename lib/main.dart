// import 'package:flutter/material.dart';
// import 'package:get/get_navigation/src/root/get_material_app.dart';
// import 'package:todo2/view/auth/onboarding_screen.dart';
// import 'package:todo2/widgets/commoncontainer.dart';
// import 'package:todo2/widgets/commontextfield.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return GetMaterialApp(
//       home: OnboardingScreen(),
//       // home: Scaffold(
//       //   body: Column(
//       //     children: [
//       //       Padding(
//       //         padding: const EdgeInsets.only(top: 100),
//       //         child: Commoncontainer(
//       //           height: 100,
//       //           width: 200,
//       //           color: Colors.black,
//       //         ),
//       //       ),
//       //     ],
//       //   ),
//       // ),
//     );
//   }
// }
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:todo2/routes/app_routes.dart';

import 'package:todo2/routes/routes_name.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'TODO App',
      initialRoute: RouteNames.onbording,
      getPages: AppRoutes.appRoutes(),
    );
  }
}
