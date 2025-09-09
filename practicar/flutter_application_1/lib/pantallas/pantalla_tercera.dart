import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class PantallaTercera extends StatefulWidget {
  const PantallaTercera({super.key});

  @override
  State<PantallaTercera> createState() => _PantallaTerceraState();
}

class _PantallaTerceraState extends State<PantallaTercera> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar( backgroundColor: Colors.tealAccent,
          title: const Text('Pantalla Tercera',style: TextStyle(color: Colors.deepOrange),),
        ), body: Center(
          child: Column(
            children: [
              ElevatedButton(onPressed: () {context.go('/');}, child: Text('Volver a la pantalla principal')),
              ElevatedButton(onPressed: () {context.go('/second');}, child: Text('Ir a la pantalla secundaria')),
            ],
          ),
        ),
      ),
    );
  }
}