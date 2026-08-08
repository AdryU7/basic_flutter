import 'package:flutter/material.dart';

class TextFieldExample extends StatelessWidget {
  const TextFieldExample({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        SizedBox(height: 60),
        TextField(),
        SizedBox(height: 32),
        TextField(decoration: InputDecoration(hintText: "Introduce tu correo")),
        SizedBox(height: 32),
        // -----------------------------
        Padding(
          padding: EdgeInsets.all(8.0),
          child: TextField(decoration: InputDecoration(
            hintText: "Introduce tu nombre",
            prefixIcon: Icon(Icons.info),
            border: OutlineInputBorder()
          )),
        ),
        Padding(
          padding: EdgeInsets.all(8.0),
          child: TextField(decoration: InputDecoration(
            hintText: "Introduce tu apellido",
            prefixIcon: Icon(Icons.info),
            border: OutlineInputBorder()
          )),
        ),
        // --------------------------------
        Padding(
          padding: EdgeInsets.all(8.0),
          child: TextField(decoration: InputDecoration(
            hintText: "Introduce tu correo",
            prefixIcon: Icon(Icons.email),
            border: OutlineInputBorder()
          )),
        ),
        Padding(
          padding: EdgeInsets.all(8.0),
          child: TextField(
            obscureText: true,
            decoration: InputDecoration(
              hintText: "Introduce tu clave",
              prefixIcon: Icon(Icons.password),
              border: OutlineInputBorder()
            )
          ),
        ),
        Padding(
          padding: EdgeInsets.all(8.0),
          child: TextField(
            maxLines: 3,
            maxLength: 100,
            decoration: InputDecoration(
              hintText: "Introduce tu comentario",
              prefixIcon: Icon(Icons.info),
              border: OutlineInputBorder()
            )
          ),
        ),
        SizedBox(height: 32),
      ],
    );
  }
}