void main(){

  double lecturaAnterior = 250;
  double lecturaActual = 380;
  double consumo = lecturaActual - lecturaAnterior;
  double montoTotal = 0;

  if(consumo <= 100){
    montoTotal = consumo * 2622.00;
  } else if(consumo <= 300){
    montoTotal = 100 * 2622.00 + (consumo - 100) * 79.78;
  } else if(consumo <= 500){
    montoTotal = 100 * 2622.00 + 200 * 79.78 + (consumo - 300) * 89.52;
  } else {
    montoTotal = 100 * 2622.00 + 200 * 79.78 + 200 * 89.52 + (consumo - 500) * 97.95;
  }

  double aseoUrbano = montoTotal * 0.1;
  double total = montoTotal + aseoUrbano;

  print("Consumo de luz electrica: $consumo Kwh");
  print("Monto por consumo: $montoTotal Bs.");
  print("Servicio de aseo urbano: $aseoUrbano Bs.");
  print("Total a pagar: $total Bs.");

}


