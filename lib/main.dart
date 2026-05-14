import 'package:flutter/material.dart';
import 'package:flutter_receta/widgets/columnas.dart';
import 'package:flutter_receta/widgets/imagen.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Columna(),

              Imagen(),
            ],
          )
        ),
      ),
    );
  }
}
