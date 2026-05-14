import 'package:flutter/material.dart';

class Imagen extends StatelessWidget {
  const Imagen({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 700,
      height: 500,
      color: Colors.blue,
      child: Image.asset("assets/images/Metro089.jpg",
      height: double.infinity,
      width: double.infinity,
      fit: BoxFit.cover,
      ),

    );
  }
}