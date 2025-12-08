void main() {

  int lecturaAnterior = 1250;
  int lecturaActual = 1500;

  int consumo = lecturaActual - lecturaAnterior;

  double costoPorKWh = 0;

  if (consumo >= 0 && consumo <= 100) {

    costoPorKWh = 262200;
  }
  else if (consumo >= 101 && consumo <= 300) {

    costoPorKWh = 79.78;
  }
  else if (consumo >= 301 && consumo <= 500)  {

    costoPorKWh = 89.52;
  }
  else if (consumo > 500) {

    costoPorKWh = 97.95;
  }
  else print("Verifique los datos ingresados");

  double totalPagar = consumo * costoPorKWh;

  print("Consumo de kWh: $consumo");
  print("Costo por kWh: $costoPorKWh");
  print("El total a pagar es: $totalPagar");
}