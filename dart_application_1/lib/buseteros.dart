void main() {
  int km = 1200; // cambia este valor para probar
  int pago = 0;

  if (km <= 300) {
    pago = 5000;
    print("Recorrió $km km. Debe pagar: $pago  (tarifa fija).");
  } 
  else if (km <= 1000) {
    pago = 5000 + (km - 300) * 200;
    print("Recorrió $km km. Debe pagar: $pago  (200 Bs por km adicional después de 300).");
  } 
  else {
    int tramo300a1000 = 700 * 200;
    int tramoExtra = (km - 1000) * 150;   
    pago = 5000 + tramo300a1000 + tramoExtra;

    print("Recorrió $km km.");
    print("Tarifa base: 5000 Bs");
    print("De 300 a 1000 km: $tramo300a1000 Bs");
    print("Más de 1000 km: $tramoExtra Bs");
    print("Total a pagar: $pago Bs");
  }
}
