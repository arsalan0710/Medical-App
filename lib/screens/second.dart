import 'package:flutter/material.dart';
import 'package:medical/screens/Loginscreen.dart';

class SecondScreen extends StatelessWidget {
  const SecondScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Center(
            child: Container(
              margin: EdgeInsets.only(top: 110),
              height: 284,
              width: 256,

              child: Image.asset(
                'assets/images/secondimage.png',
                fit: BoxFit.cover,
              ),
            ),
          ),

          SizedBox(height: 20),

          Container(
            child: Text(
              'View and Buy',
              style: TextStyle(
                color: Colors.black,
                fontSize: 22,
                fontWeight: FontWeight.w500,
              ),
            ),
          ),

          SizedBox(height: 3),

          Container(
            child: Text(
              'Medicine Online',
              style: TextStyle(
                color: Colors.black,
                fontSize: 22,
                fontWeight: FontWeight.w500,
              ),
            ),
          ),

          SizedBox(height: 8),

          Container(
            child: Text(
              'arshiln hiaghen kkpajdk \n ahsidsh nkailb aftsbhe bahvgv \n atrea ahsi integers .',
              style: TextStyle(
                color: Colors.black,
                fontSize: 15,
                fontWeight: FontWeight.w300,
              ),
              textAlign: TextAlign.center,
            ),
          ),

          SizedBox(height: 100),

          Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              GestureDetector(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => LoginScreen()),
                  );
                },
                child: Text(
                  'Skip',
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: 15,
                    fontWeight: FontWeight.w300,
                  ),
                ),
              ),

              SizedBox(width: 80),

              Text('.  .  .  .', style: TextStyle(fontSize: 25)),

              SizedBox(width: 80),

              GestureDetector(
                onTap: () {},
                child: Text(
                  'Next',
                  style: TextStyle(
                    color: Colors.blue,
                    fontSize: 15,
                    fontWeight: FontWeight.w300,
                  ),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
