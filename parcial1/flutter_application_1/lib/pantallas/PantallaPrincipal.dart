import 'package:flutter/material.dart';
import 'package:flutter_application_1/providers/nameProvider.dart';
import 'package:go_router/go_router.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

class Pantallaprincipal extends ConsumerStatefulWidget {
  const Pantallaprincipal({super.key});

  @override
  ConsumerState<Pantallaprincipal> createState() => _PantallaprincipalState();
}

class _PantallaprincipalState extends ConsumerState<Pantallaprincipal> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:  AppBar(backgroundColor: Colors.brown,actions: [Icon(Icons.local_cafe_rounded)],
        title: Text('Lo de Mirta Café',
        style: TextStyle(
          fontSize: 24,
          fontStyle: FontStyle.italic,
          fontWeight: FontWeight.bold,
          color: const Color.fromARGB(255, 255, 255, 255)
        ), 
        ),centerTitle: true,
      ), body: Center(
        child: Column(
          children: [SizedBox(height: 250,), 
            ElevatedButton(onPressed: () {ref.read(elegirComida.notifier).state.add('Latte');}, child: Text('Latte')),
            SizedBox(height: 50,),
            ElevatedButton(onPressed: () {ref.read(elegirComida.notifier).state.add('Medialuna');}, child: Text('Medialuna')),
            SizedBox(height: 50,),
            ElevatedButton(onPressed: () {context.push('/sec');} , child: Text('Comprar'))
          ],
        ),
      ),
    );
  }
}