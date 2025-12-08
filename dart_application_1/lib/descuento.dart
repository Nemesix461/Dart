void main() {

  int PrecioFinalPagado = 120000;
  int PVP = 150000;

  int Descuento = PVP - PrecioFinalPagado;
  double PorcentajeDescuento = (Descuento / PVP) * 100;

  print("El precio de venta al publico es de: $PVP");
  print("=======================================");
  print("El precio final pagado es de: $PrecioFinalPagado");
  print("=======================================");
  print("El descuento aplicado fue de: $Descuento");
  print("=======================================");
  print("El porcentaje de descuento aplicado fue de: $PorcentajeDescuento %");



}