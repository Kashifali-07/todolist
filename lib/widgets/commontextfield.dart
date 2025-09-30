import 'package:flutter/material.dart';

class Commontextfield extends StatelessWidget {
  const Commontextfield({
    super.key,
    this.validator,
    this.controller,
    required this.hinttext,
    // required this.iconData,
  });

  final String? Function(String?)? validator;
  final TextEditingController? controller;
  final String hinttext;
  // final IconData iconData;
  @override
  Widget build(BuildContext context) {
    return TextFormField(
      validator: validator,
      controller: controller,
      decoration: InputDecoration(
        filled: true,
        fillColor: Color(0xffFFFFFF),
        hintText: hinttext,
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(40),
          borderSide: BorderSide(color: Colors.white),
        ),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(40),
          borderSide: BorderSide(),
        ),
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(40),
          borderSide: BorderSide(color: Colors.white),
        ),
      ),

      // decoration: InputDecoration(
      //   fillColor: Colors.green,
      //   hintText: hinttext,
      //   prefixIcon: Icon(iconData),
      // ),
    );
  }
}
