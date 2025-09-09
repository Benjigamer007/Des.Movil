import 'package:flutter/material.dart';
import 'package:flutter_application_1/app_config/app_config.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

void main() {
  runApp(
    ProviderScope(child: MyApp()),
  );
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp.router( debugShowCheckedModeBanner: false,
      routerConfig: routes,
    );
  }
}

