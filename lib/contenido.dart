import 'package:apprefactorar/botonnuevo.dart';
import 'package:flutter/material.dart';

class Contenido extends StatelessWidget {
  const Contenido({super.key});

  @override
  Widget build(BuildContext context) {
    return (Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              //boton1
              Botonnuevo(titulo: "Botón 1", funcion: () => print("Botón 1 presionado")),
              SizedBox(height: 30),
              //boton2
              Botonnuevo(titulo: "Botón 2", funcion: () => print("Botón 2 presionado")),
              SizedBox(height: 30),
              //boton3
              Botonnuevo(titulo: "Botón 3", funcion: () => print("Botón 3 presionado")),
              SizedBox(height: 30),
              //boton4
              Botonnuevo(titulo: "Botón 4", funcion: () => print("Botón 4 presionado")),
            ],
          ),
        )
    );
  }
}