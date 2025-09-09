import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class PantallaPrincipal extends StatefulWidget {
  const PantallaPrincipal({super.key});

  @override
  State<PantallaPrincipal> createState() => _PantallaPrincipalState();
}

class _PantallaPrincipalState extends State<PantallaPrincipal> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:Scaffold(
        appBar: AppBar(
          title: const Text('Pantalla Principal'),
          backgroundColor: Colors.lightBlue,
          
        ),
        body: Center(
          child: Column(
            children: [
              ElevatedButton(onPressed: () => context.pop('/'), child: Text('H')),
              ElevatedButton(onPressed: () => context.go('/second'), child: Text('Ir a la pantalla secundaria')),
              ElevatedButton(onPressed: () {context.go('/third');}, child: Text('Ir a tercera pantalla'))
            ],
          ),
        ),
      )
    );
  }
}