double totalCuenta = 16500;
double porcentajePropia = 15;


void totalConPropina () {
  double propina = (totalCuenta * porcentajePropia) / 100;
  double totalConPropina = totalCuenta + propina;
  print ("El total de la cuenta con propina es: $totalConPropina");
}