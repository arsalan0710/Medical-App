import 'package:flutter/material.dart';
import 'package:medical/widgets/boxshopping.dart';
import 'package:medical/widgets/categories.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView(
        children: [
          Container(
            width: 375,
            height: 180,

            decoration: BoxDecoration(
              borderRadius: BorderRadius.only(
                bottomLeft: Radius.circular(20),
                bottomRight: Radius.circular(20),
              ),

              color: Color(0xff4157FF),
            ),

            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,

              children: [
                ListTile(
                  leading: CircleAvatar(
                    radius: 30,
                    backgroundImage: AssetImage('assets/images/ronaldo.webp'),
                  ),

                  trailing: Row(
                    mainAxisSize: MainAxisSize.min,

                    children: [
                      Icon(
                        Icons.notification_add,
                        color: Colors.white,
                        size: 25,
                      ),

                      SizedBox(width: 10),

                      Icon(Icons.shopping_bag, color: Colors.white, size: 25),
                    ],
                  ),
                ),

                SizedBox(height: 15),

                Container(
                  margin: EdgeInsets.only(right: 170),
                  child: Text(
                    'Hi, Shahzeb ',
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 23,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),

                SizedBox(height: 7),

                Container(
                  padding: EdgeInsets.only(right: 60),

                  child: Text(
                    'Welcome to Quick Medical Store ',
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 16,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                ),

                SizedBox(height: 5),
              ],
            ),
          ),

          SizedBox(height: 10),

          Container(
            margin: EdgeInsets.only(left: 10, right: 10),
            child: SizedBox(
              width: 150,
              child: TextField(
                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.search, color: Colors.black),
                  hintText: 'Search Medicine & Healthcare products',
                  hintStyle: TextStyle(
                    fontSize: 13,
                    color: Colors.black,
                    fontWeight: FontWeight.w400,
                  ),

                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.all(Radius.circular(18)),
                  ),
                ),
              ),
            ),
          ),

          SizedBox(height: 25),

          Container(
            margin: EdgeInsets.only(left: 20),
            child: Text(
              'Top Categories',
              style: TextStyle(fontWeight: FontWeight.w600, fontSize: 16),
            ),
          ),

          SizedBox(height: 15),

          Container(

            margin: EdgeInsets.only(left: 10,right: 10),
            width: 325.7,
            height: 120,

            // child: ListView.builder(
              
            //   scrollDirection: Axis.horizontal,
            //   itemCount: 6,
            //   itemBuilder: (context, index) {
            //    return Categories();
            //   },
            // ),

            child:SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Categories(
                    color: Colors.lightGreen,
                    text: 'dental',

                    assetImage: 'assets/images/dental.jpg',
                  ),
              
                  SizedBox(
                    width: 3,
                  ),
              
                  Categories(
                    color: const Color.fromARGB(47, 40, 33, 243),
                    assetImage: 'assets/images/wllness.jpg',
                    text: 'Wellness',
                  ),
              
                  SizedBox(
                    width: 3,
                  ),
              
              Categories(
                color: const Color.fromARGB(255, 33, 243, 226),
                assetImage: 'assets/images/homeo.jpg',
                text: 'Homeo',
              ),
              
                  SizedBox(
                    width: 3,
                  ),
              
              Categories(
                color: const Color.fromARGB(255, 243, 124, 33),
                assetImage: 'assets/images/eyecare.jpg',
                text: 'EyeCare',
              ),
              
                  SizedBox(
                    width: 3,
                  ),
              
              Categories(
                color: const Color.fromARGB(255, 49, 147, 0),
                assetImage: 'assets/images/flu.jpg',
                text: 'Flue',
                
              ),
              
                  SizedBox(
                    width: 3,
                  ),
              
              Categories(
                color: Colors.blueGrey,
                assetImage: 'assets/images/panadol.jpg',
                text: 'Headache',
              ),
              
                  SizedBox(
                    width: 3,
                  ),
              
              
                  
                ],
              ),
            ) ,


          ),

          SizedBox(
            height: 15,
          ),

          Container(
            width: 327,
            height: 143,

            decoration: BoxDecoration(
              borderRadius: BorderRadius.all(Radius.circular(10))
            ),

            child: Image.asset('assets/images/homeimage.png'),
          ),




          // Container(

          //   margin: EdgeInsets.only(left: 20,right: 20),
          //   width: 75,
          //   height: 146,
            

          //   decoration: BoxDecoration(
          //     borderRadius: BorderRadius.all(Radius.circular(15)),
          //     color: Colors.tealAccent
          //   ),

          //   child: Column(
          //     crossAxisAlignment: CrossAxisAlignment.start,

          //     children: [
          //       Container(
          //         margin: EdgeInsets.only(left: 24,top: 18),
          //         child: Text('Save extra on \n every order',style: TextStyle(
          //           fontSize: 20,fontWeight: FontWeight.w500,color: Colors.blue
          //         ),),
          //       ),

          //       Container(
          //         margin: EdgeInsets.only(left: 24,top: 10),
          //         child: Text('Etiam mollis metus\nnon faucibus . ',style: TextStyle(
          //           fontSize: 14,fontWeight: FontWeight.w300,color: Colors.black
          //         ),),
          //       ),


                
          //     ],

              


          //   ),
          // ),


        

          SizedBox(
            height: 13,
          ),

          Row(
            children: [
              Container(

                margin: EdgeInsets.only(left: 18),
                child: Text('Deals of the Day',style: TextStyle(
                  fontSize: 16,fontWeight: FontWeight.w600
                ),),

                
              ),

              SizedBox(
                width: 160,
              ),

              Container(
                child: GestureDetector(
                  onTap: (){},
                  child: Text('More',style: TextStyle(
                    color: Colors.blue,fontSize: 16
                  ),),
                ),
              )
            ],
          ),

          SizedBox(
               height: 10,
          ),

          Row(
            children: [
              Boxes(

              ),

              SizedBox(width: 12,),

              Boxes(),
            ],
          ),

          SizedBox(
            height: 10,
          ),

          Row(
            children: [
              Boxes(

              ),

              SizedBox(width: 12,),

              Boxes(),
            ],
          )

        ],
      ),
    );
  }
}
