void main(){

  var nombre = "Juan Camilo";

  int sueldo = 1450000;

  double venta1 = 500000;
  double venta2 = 300000;
  double venta3 = 200000;

  double com1 = venta1 * 0.10;
  double com2 = venta2 * 0.10;
  double com3 = venta3 * 0.10;

  double ComicionTotal = com1 + com2 + com3;

  double total = sueldo + ComicionTotal;

  print("El señor $nombre tiene un sueldo base de $sueldo");

  print("=====================================================");

  print("El valor de la venta 1 es de $venta1 y su comicion es de $com1 ");
  print("El valor de la venta 2 es de $venta2 y su comicion es de $com2 ");
  print("El valor de la venta 3 es de $venta3 y su comicion es de $com3 ");

  print("=====================================================");

  print("El sueldo final de este mes es de $total");
}