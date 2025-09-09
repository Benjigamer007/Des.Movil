import 'package:flutter_application_1/pantallas/pantalla_principal.dart';
import 'package:flutter_application_1/pantallas/pantalla_secundaria.dart';
import 'package:flutter_application_1/pantallas/pantalla_tercera.dart';
import 'package:go_router/go_router.dart';

final routes = GoRouter
(initialLocation: '/', 
routes: [
  GoRoute(path: '/', builder: (context, state) => PantallaPrincipal(),),
  GoRoute(path: '/second', builder: (context, state) => PantallaSecundaria(),),
  GoRoute(path: '/third', builder:(context, state) => PantallaTercera(),)
]);