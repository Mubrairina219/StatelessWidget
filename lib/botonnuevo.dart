import 'package:flutter/material.dart';

class Botonnuevo extends StatelessWidget {
  final String titulo;
  final Function funcion;
  const Botonnuevo({
    required this.titulo, 
    required this.funcion, 
    super.key
    });

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      style: const ButtonStyle(
        backgroundColor: WidgetStatePropertyAll(Colors.blue),
        foregroundColor: WidgetStatePropertyAll(Colors.white),
      ),
      onPressed: () {
        funcion();
      },
      child: Padding(
        padding: EdgeInsets.all(15.0),
        child: Text(
          titulo,
          style: TextStyle(fontSize: 40),
          ),
        ),
      );
    }
  }
