// import 'package:flutter/material.dart';

// class Commoncontainer extends StatelessWidget {
//   const Commoncontainer({super.key, required this.height, required this.width, required this.colorss});

//   final double height;
//   final double width;
//   final Color colorss;
//   @override
//   Widget build(BuildContext context) {
//     return Container(
//       height: height,
//       width: width,
//       decoration: BoxDecoration(
//         color: colorss,
//       ),

//     );
//   }
// }
// import 'package:flutter/material.dart';

// class Commoncontainer extends StatelessWidget {

//   const Commoncontainer({
//     super.key,
//     required this.height,
//     required this.width,
//     required this.colors, this.decoration,
//   });
//   final double height;
//   final double width;
//   final Color colors;
//   final Decoration? decoration;

//   @override
//   Widget build(BuildContext context) {
//     return Container(height: height, width: width, color: colors);
//   }
// }
import 'package:flutter/material.dart';

class Commoncontainer extends StatelessWidget {
  const Commoncontainer({
    super.key,
    required this.height,
    required this.width,
    required this.Colors,
    required this.text,
    this.padding,
  });
  final double height;
  final double width;
  final Color Colors;
  final String text;

  final EdgeInsetsGeometry? padding;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: height,
      width: width,
      color: Colors,

      child: Text(text, style: TextStyle(color: Color(0xffFFFFFF))),
      padding: padding ?? const EdgeInsets.only(top: 8),
    );
  }
}
