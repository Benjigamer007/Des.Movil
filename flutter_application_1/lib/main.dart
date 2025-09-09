import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Sonar',
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color(0xFF10162e),
          title: Row(
            children: [
              Column(
                children: [
                  Text('Me gusta'),
                  Text('50 Canciones',style: TextStyle(fontSize: 10),),
                ],
              ),
              
              SizedBox(width: 10),
              Image.asset(
                'assets/images/logo1.png', // Asegurate de tener esta imagen y declararla en pubspec.yaml
                height: 30,
              ),
            ],
          ),
        ),
        body: Center(
          child: ListView(
            children: [
              ListTile (title: Text('Jump!'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile (title: Text('Jump!'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile(title: Text('Blinding Lights'),),
              ListTile(title: Text('Blinding Lights'),),
              
              
              
            ]
              
            

          ) ,
        ),
        backgroundColor: const Color.fromRGBO(12, 12, 12, 1),
      ),
      theme: ThemeData.dark(), // Tema oscuro estilo Spotify
    );
  }
}
