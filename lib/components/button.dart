import 'package:flutter/material.dart';

class ButtonExample extends StatelessWidget {
  const ButtonExample({super.key});

  @override
  Widget build(BuildContext context) {
    // se elimina const para que reconozca las funciones de los botones
    return Column(
      children: [
        Spacer(),
        ElevatedButton(
          onPressed: () {
            print("Pulsado");
          },
          child: Text("Soy un boton"),
          onLongPress: () {
            print("Pulsadooooooooo");
          },
          // Cambiar color al boton usando elementos widget para toda la app
          style: ButtonStyle(backgroundColor: WidgetStateProperty.all(Colors.red)),
        ),
        OutlinedButton(onPressed: null, child: Text("Outlined")),
        TextButton(onPressed: null, child: Text("TextButton")),
        FloatingActionButton(onPressed: () {}, child: Icon(Icons.edit)),
        IconButton(onPressed: () {}, icon: Icon(Icons.alarm_add)),
        Spacer(),
      ],
    );
  }
}
