import 'package:flutter/material.dart';

class RowExample extends StatelessWidget {
  const RowExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 86),
      child: Container(
        //height: double.infinity,
        child: const Row(
          //mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          //crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Text("Ricardo Alcaraz 1"),
            Expanded(child: Text("Ricardo Alcaraz 2")),
            Text("Ricardo Alcaraz 3"),
          ],
        ),
      ),
    );
  }
}
// Shift + Alt + F = Format Cell