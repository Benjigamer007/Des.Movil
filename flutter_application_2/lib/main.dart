import 'package:flutter/material.dart';
import 'package:image_picker/image_picker.dart';
import 'package:permission_handler/permission_handler.dart';

void main() => runApp(const MyApp());

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  String? foto1;
  @override
  void initState() {
    super.initState();
    permission();
  }

  void permission()async{
    final pedirPermiso = await Permission.camera.status;

    if (!pedirPermiso.isGranted) {
      final permiso2 = await Permission.camera.request();

      if (permiso2.isGranted) {
        openCamera();
      }
    }
  }
  void openCamera() async {
    final abrirCamara = ImagePicker();
    final foto = await abrirCamara.pickImage(source: ImageSource.camera );
    if (foto != null) {
      setState(() {
        foto1 = foto.path;

        
      });
    }

  }
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Material App',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Material App Bar'),
        ),
        body: const Center(
          child: Image.file(),
        ),
      ),
    );
  }
}