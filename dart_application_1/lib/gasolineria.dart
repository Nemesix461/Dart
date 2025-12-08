void main() {

  int CantidadGalon = 3785;
  int ValorLitro = 100;
  int GalonesVendidos = 15;

  double ValorGalon = CantidadGalon / ValorLitro;
  double TotalVenta = ValorGalon * GalonesVendidos;

  print("El valor del galon de gasolina es de: $ValorGalon");
  print("=======================================");
  print("El total de la venta por $GalonesVendidos galones es de: $TotalVenta");

}