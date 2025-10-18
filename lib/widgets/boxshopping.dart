import 'package:flutter/material.dart';

class Boxes extends StatelessWidget {
  const Boxes({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(

      margin: EdgeInsets.only(left: 12),

      height: 239,
      width: 159.3,


      child: Column(

        mainAxisAlignment: MainAxisAlignment.start,
        children: [
          Container(
            height : 147.22,
            width: 158.15,
          
            decoration: BoxDecoration(
              color: Color(0xffEEEEF0),
          
              borderRadius: BorderRadius.all(Radius.circular(9)),
          
              
            ),
          
            child: Image.asset('assets/images/image138.png'),
          ),

          SizedBox(
            height: 15,
          ),

          Row(
           
            children: [
              Column(
                children: [
                  Container(
                    margin: EdgeInsets.only(left: 11),
                    child: Text('Accu-check Active \nTest Strip',style: TextStyle(color: Color(0xff090F47)),),
                    
                       
                    
                  ),


                  SizedBox(height:8,),

                  Row(
                    children: [
                      Container(
                      
                        margin: EdgeInsets.only(left: 11),
                        
                       child: Text('Rs.112',style: TextStyle(color: Color(0xff090F47),fontSize: 16,fontWeight: FontWeight.w600),),
                      ),

                      SizedBox(
                        width: 40,
                      ),


                     Container(
                      width: 42.65,

                      height: 22.94,

                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.only(topLeft: Radius.circular(20),bottomLeft: Radius.circular(20) ),

                        color: Color(0xffFFC000)
                      ),
                      child: Icon(Icons.star,color: Colors.white,),
                     )
                    ],
                  )
                ],
              )
            ],
          )

          
        ],
      ),
    );

  }
}