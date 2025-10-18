// import 'dart:async';

// import 'package:flutter/material.dart';
// import 'package:medical/screens/second.dart';

// class FirstScreen extends StatefulWidget {
//   const FirstScreen({super.key});

//   @override
//   State<FirstScreen> createState() => _FirstScreenState();
// }



// class _FirstScreenState extends State<FirstScreen> {
//   @override

// void initState() {
//     super.initState();

//     Timer(
//       Duration(seconds: 3),
//       () {
//         Navigator.pushReplacement(
//           context,
//           MaterialPageRoute(builder: (context) => SecondScreen()),
//         );
//       },
//     );
//   }

  

//   }

//   @override
  
//   Widget build(BuildContext context) {

    
//     return Scaffold(
//       body: Column(
        
//         children: [
          
//           Container(
//             height: 752,
//             width: 468,
           
//             decoration: BoxDecoration(
//               color: Color(0xff2F80ED),
//               image: DecorationImage(image: AssetImage('assets/images/logobackground.png')),),
//                child: Center(
//                  child: Container(
//                   height: 80,
//                   width: 80,
//                   decoration: BoxDecoration(
//                     borderRadius: BorderRadius.all(Radius.circular(50)),
//                     color: Colors.white
//                   ),

//                   child: Icon(Icons.Plus),
//                  ),
//                ),
//             ),
              
            
              
//         ],

        
//       ),
      

    
//     );
//   }

import 'package:flutter/material.dart';
import 'package:medical/screens/second.dart';
import 'dart:async';





class LogoScreen extends StatefulWidget {
  const LogoScreen({super.key});

  @override
  State<LogoScreen> createState() => _LogoScreenState();
}

class _LogoScreenState extends State<LogoScreen> {
  @override
  void initState() {
    super.initState();

    Timer(
      const Duration(seconds: 6),
      () {
        Navigator.pushReplacement(
          context,
          MaterialPageRoute(builder: (context) => SecondScreen()),
        );
      },
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
      body: Stack(
        children: [
          Positioned(
            child: Image.asset(
              "assets/images/logo.png",
              height: double.infinity,
              color: const Color.fromARGB(255, 117, 117, 117),
              fit: BoxFit.cover,
            ),
          ),
          Column(
            mainAxisAlignment: MainAxisAlignment.center,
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
                style: TextStyle(color: Colors.white, fontSize: 35),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
