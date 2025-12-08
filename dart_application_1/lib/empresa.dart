void main() {
  double total = 400000; 

  double propia, banco, credito, intereses;

  if (total > 500000) {
    propia = total * 0.55;
    banco = total * 0.30;
    credito = total - propia - banco;
  } else {
    propia = total * 0.70;
    banco = 0;
    credito = total - propia;
  }

  intereses = credito * 0.20;

  print("Fondos propios: $propia");
  print("================================");
  print("Préstamo banco: $banco");
  print("================================");
  print("Crédito al fabricante: $credito");
  print("================================");
  print("Intereses: $intereses");
}
