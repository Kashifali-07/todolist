import 'package:get/get_navigation/src/routes/get_route.dart';
import 'package:todo2/routes/routes_name.dart';
import 'package:todo2/view/auth/forgot_screen.dart';
import 'package:todo2/view/auth/login_screen.dart';
import 'package:todo2/view/auth/onboarding_screen.dart';
import 'package:todo2/view/auth/signup_screen.dart';
import 'package:todo2/view/auth/splash_screen.dart';
import 'package:todo2/view/screens/addtodo.dart';
import 'package:todo2/view/screens/home.dart';
import 'package:todo2/view/screens/profile.dart';

class AppRoutes {
  static appRoutes() => [
    // auth routes
    // GetPage(name: RouteNames.splashScreen, page: () => SplashScreen()),
    GetPage(name: RouteNames.onbording, page: () => OnboardingScreen()),
    GetPage(name: RouteNames.signin, page: () => LoginScreen()),
    GetPage(name: RouteNames.signup, page: () => SignupScreen()),
    GetPage(name: RouteNames.forgotPassword, page: () => ForgotScreen()),
    GetPage(name: RouteNames.home, page: () => Home()),
    GetPage(name: RouteNames.addlist, page: () => Addtodo()),
    GetPage(name: RouteNames.profile, page: () => Profile()),
  ];
}
