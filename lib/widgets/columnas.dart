import 'package:flutter/material.dart';
import 'package:flutter_receta/widgets/calificacion.dart';
import 'package:flutter_receta/widgets/info.dart';

class Columna extends StatelessWidget {
  const Columna({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Container(
          color: Colors.grey[300],
          width: 300,
          padding: EdgeInsets.all(10),
          child: Text("Receta", 
          textAlign: TextAlign.center,
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
          ),),
        ),
        SizedBox(height: 10),
        Container(
          color: Colors.grey[300],
          width: 300,
          padding: EdgeInsets.all(10),
          child:Text("lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec a diam lectus. Sed sit amet ipsum mauris. Maecenas congue ligula ac quam viverra nec consectetur ante hendrerit. Donec et mollis dolor. Praesent et diam eget libero egestas mattis sit amet vitae augue. Nam tincidunt congue enim, ut porta lorem lacinia consectetur.", 
          textAlign: TextAlign.justify,
          style: TextStyle(
            fontSize: 15,
          ),),
        ),
        SizedBox(height: 10),
        Calificacion(),
        SizedBox(height: 10),
        InfoAdicional(),
        SizedBox(height: 10),
      ],
    );
  }
}