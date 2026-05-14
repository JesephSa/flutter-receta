import 'package:flutter/material.dart';

class Calificacion extends StatelessWidget {
  const Calificacion({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color:Colors.grey[300],
      width: 300,
      padding: EdgeInsets.all(10),
      child: Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Row(
          children:[
            Icon( Icons.star, color: Colors.yellow,),
            Icon( Icons.star, color: Colors.yellow,),
            Icon( Icons.star, color: Colors.yellow,),
            Icon( Icons.star, color: Colors.yellow,),
            Icon( Icons.star, color: Colors.yellow,),
          ],
        ),
        SizedBox(width: 10),
        Text("170 Reviews", 
        style: TextStyle(
          fontSize: 15,
        ),),
      ],
      ),
    );
  }
}