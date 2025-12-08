void main() {
  double lecturaAnterior = 350.5;
  double lecturaActual = 420.8;
  double costoPorKilovatio = 620.0;

  double consumo = lecturaActual - lecturaAnterior;
  double totalPagar = consumo * costoPorKilovatio;

  print("Consumo en kWh: $consumo");
  print("Monto total a pagar: ${totalPagar}");
}
