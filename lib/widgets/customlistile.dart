import 'package:flutter/material.dart';

class CustomListtile extends StatelessWidget {
  final Color color;
  final String title;
  final String subtitle;
  final String image;
  const CustomListtile({
    super.key,
    required this.color,
    required this.image,
    required this.subtitle,
    required this.title,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 0, top: 20),
      child: SizedBox(
        width: 400,
        height: 70,
        child: ListTile(
          leading: Padding(
            padding: const EdgeInsets.only(top: 8.0),
            child: Image.asset(image, height: 30, width: 30),
          ),
          tileColor: color,
          title: Text(title, style: TextStyle(fontWeight: FontWeight.w600)),
          subtitle: Text(subtitle),
          trailing: Text('06:45', style: TextStyle(fontSize: 15)),

          shape: BeveledRectangleBorder(
            borderRadius: BorderRadiusGeometry.circular(5),
          ),
        ),
      ),
    );
  }
}
// class customcontainer extends StatelessWidget {
//   final double height;
//   final double width;
//   final Color? color;
//   final BorderRadiusGeometry? borderRadius;
//   final Widget? child;
//   const customcontainer({super.key,
//    this.borderRadius,
//    this.color,
//   required this.height,
//   required this.width,
//    this.child,
//   });

//   @override
//   Widget build(BuildContext context) {
//     return Container(
//       height:height,
//       width: width,
//       decoration: BoxDecoration(color: color ?? Colors.blue,borderRadius: borderRadius ?? BorderRadius.circular(10)),
//       child: child,
//     );
//   }
// }
