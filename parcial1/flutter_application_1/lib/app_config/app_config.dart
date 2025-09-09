import 'package:flutter_application_1/pantallas/PantallaPrincipal.dart';
import 'package:flutter_application_1/pantallas/pantallaSecundaria.dart';
import 'package:go_router/go_router.dart';

final routes = GoRouter(routes: [
  GoRoute(path: '/', builder: (context, state) => Pantallaprincipal(),),
  GoRoute(path: '/sec',builder: (context, state) => Pantallasecundaria(),)
]);