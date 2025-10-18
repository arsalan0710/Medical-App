import 'package:flutter/material.dart';
import 'package:medical/screens/homepage.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,

        children: [
          Center(
            child: CircleAvatar(
              radius: 40,
              backgroundColor: Colors.white,
              child: Image.asset("assets/images/logoplus.png"),
            ),
          ),
          SizedBox(height: 10),
          Text(
            "Quick Medical",
            style: TextStyle(
              color: Colors.black,
              fontSize: 25,
              fontWeight: FontWeight.bold,
              fontStyle: FontStyle.italic,
            ),
          ),

          Container(
            margin: EdgeInsets.only(top: 50),
            child: Text(
              "Please Enter your Mobile Number \nto Login/Sign Up",
              style: TextStyle(
                color: Colors.black,
                fontSize: 15,
                fontWeight: FontWeight.w300,
                fontStyle: FontStyle.italic,
              ),
              textAlign: TextAlign.start,
            ),
          ),

          SizedBox(height: 40),

          SizedBox(
            width: 299,
            child: TextField(
              decoration: InputDecoration(
                hintText: '+92  03243173076',
                hintStyle: TextStyle(fontSize: 23, color: Colors.blueGrey),

                border: OutlineInputBorder(
                  borderRadius: BorderRadius.all(Radius.circular(18)),
                ),
              ),
            ),
          ),

          SizedBox(height: 40),

          ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Homepage()),
              );
            },
            style: ElevatedButton.styleFrom(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.all(Radius.circular(20)),
              ),
              backgroundColor: Color(0xff4157FF),
              fixedSize: const Size(299, 50),
            ),

            child: Center(
              child: Text(
                'Continue',
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w500,
                  color: Colors.white,
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
