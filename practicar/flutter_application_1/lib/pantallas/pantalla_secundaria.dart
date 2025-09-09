import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class PantallaSecundaria extends StatefulWidget {
  const PantallaSecundaria({super.key});

  @override
  State<PantallaSecundaria> createState() => _PantallaSecundariaState();
}

class _PantallaSecundariaState extends State<PantallaSecundaria> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            'Pantalla Secundaria',
            style: TextStyle(color: Colors.white),
          ),
          backgroundColor: const Color.fromARGB(255, 0, 0, 0),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center, // Centra verticalmente
            children: [
              ElevatedButton(
                onPressed: () {
                  context.push('/');
                },
                child: const Text('Volver a la pantalla principal'),
              ),
              const SizedBox(height: 20),
              ElevatedButton(
                onPressed: () {context.go('/third');
                  
                },
                child: const Text('Tercera Pantalla'),
              
              ),
            ],
          ),
        ),
      ),
    );
  }
}