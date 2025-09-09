import'package:flutter/material.dart';
import 'package:flutter_application_1/providers/nameProvider.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';


class Pantallasecundaria extends ConsumerStatefulWidget {
  const Pantallasecundaria({super.key});

  @override
  ConsumerState<Pantallasecundaria> createState() => _PantallasecundariaState();
}

class _PantallasecundariaState extends ConsumerState<Pantallasecundaria> {

  @override
  Widget build(BuildContext context) {
    final elemento1 = ref.watch(elegirComida);
    return Scaffold(
      appBar: AppBar(actions: [Icon(Icons.check_box)],title: Text('Elementos Seleccionados', style: TextStyle(
        fontSize: 24,
        fontWeight: FontWeight.bold,
        fontStyle: FontStyle.italic
      ),),),
      body: Center( 
        child: ListView( 
          children: 
            
            elemento1.map((e) => Text(e),).toList(),
            
           
          
        ),
      ),
    );
  }
}