import 'package:flutter/material.dart';

class Categories extends StatelessWidget {
  final String text;
  final Color? color;

  final String assetImage;

  const Categories({super.key, this.color, required this.text,
  required this.assetImage});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 120,
      width: 73.17,
      margin: EdgeInsets.only(left: 7, right: 7),

      decoration: BoxDecoration(
        border: Border.all(color: Colors.black),
        borderRadius: BorderRadius.all(Radius.circular(70)),
      ),

      child: Column(
        children: [
          Container(
            margin: EdgeInsets.only(top: 7),
            height: 58.77,
            width: 54,

            decoration: BoxDecoration(
              borderRadius: BorderRadius.all(Radius.circular(50)),

              image: DecorationImage(image: AssetImage(assetImage)),

              color: color,
            ),

          
          ),

          SizedBox(height: 5),

          Text(text, style: TextStyle(color: Colors.black)),
        ],
      ),
    );
  }
}
