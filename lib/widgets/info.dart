import 'package:flutter/material.dart';

class InfoAdicional extends StatelessWidget {
  const InfoAdicional({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color:Colors.grey[300],
      width: 300,
      padding:EdgeInsets.all(10),

    child: Row(
      mainAxisAlignment: MainAxisAlignment.spaceAround,
      children:[
        Column(
          children:[
            Icon(Icons.kitchen, color: Colors.grey,),
            SizedBox(height: 5),
            Row(children: [Text(
              "PREP: ", 
              style: TextStyle(
              fontSize: 15,
              ),
              ),
               ],
            ),
            Row(
              children: [
                Text("25 min", 
                style: TextStyle(
                  fontSize: 15,
                ),),
              ],
            )
            
          ]
        ),
        Column(
          children:[
            Icon(Icons.timer, color: Colors.grey,),
            SizedBox(height: 5),
            Row(
              children: [
                Text("COOK: ", 
                style: TextStyle(
                  fontSize: 15,
                ),),
              ],
            ),
            Row(
              children: [
                Text("1 hr", 
                style: TextStyle(
                  fontSize: 15,
                ),),
              ],
            )
          ]
        ),
        Column(
          children:[
            Icon(Icons.restaurant, color: Colors.grey,),
            SizedBox(height: 5),
            Row(
              children: [
                Text("FEEDS:", 
                style: TextStyle(
                  fontSize: 15,
                ),),
              ],
            ),
            Row(
              children: [
                Text("4-6", 
                style: TextStyle(
                  fontSize: 15,
                ),),
              ],
            )
          ]
        ),
      ]
    ),
    );
  }
}