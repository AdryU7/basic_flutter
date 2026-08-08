import 'package:flutter/material.dart';

class ColumnExample extends StatelessWidget {
  const ColumnExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      color: const Color.fromARGB(255, 180, 56, 230),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        mainAxisSize: MainAxisSize.max,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Text("Hola, soy Adry asddf ssd fdss fds fdsads sadfasf"),
          Text("Hola, soy Adry"),
          Text("Hola, soy Adry"),
          Text("Hola, soy Adry"),
          Text("Hola, soy Adry"),
          Text("Hola, soy Adry"),
        ],
      ),
    );
  }
}
// Shift + Alt + F = Format Cell