import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      appBar: AppBar(title: const Text ('Actividad 2', style: TextStyle(color: Color.fromARGB(255, 255, 255, 255)),),
      backgroundColor: Colors.black,),
    body: ListView(
      
      children: [
        Container(
          color: Colors.blueAccent,
          alignment: Alignment.centerLeft,
          height: 100,
          child: const Text('Javier',style: TextStyle(color: Colors.amber, fontSize: 20),),
        )
      ],
    ),) 
  ));
}