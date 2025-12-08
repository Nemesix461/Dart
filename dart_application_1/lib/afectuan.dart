void main() {
  String cliente = "María Pérez";
  double monto = 20000; 

  double descuento = 0;
  double porcentaje = 0;

  if (monto < 500) {
    porcentaje = 0;
  } 
  else if (monto >= 500 && monto <= 1000) {
    porcentaje = 0.05;
  } 
  else if (monto > 1000 && monto <= 7000) {
    porcentaje = 0.11;
  } 
  else if (monto > 7000 && monto <= 15000) {
    porcentaje = 0.18;
  } 
  else if (monto > 15000) {
    porcentaje = 0.25;
  }

  descuento = monto * porcentaje;
  double totalPagar = monto - descuento;

  print("Cliente: $cliente");
  print("Monto de la compra: $monto");
  print("Descuento recibido: $descuento");
  print("Monto a pagar: $totalPagar");
}
