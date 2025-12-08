void main() {
  double v1 = 30000;
  double v2 = 50000;
  double v3 = 20000;
  double salario = 1000;

  double total = v1 + v2 + v3;
  double meta = total * 0.33;
  double incentivo = salario * 0.20;

  double pago1 = salario;
  double pago2 = salario;
  double pago3 = salario;

  if (v1 > meta) pago1 += incentivo;
  else if (v2 > meta) pago2 += incentivo;
  else if (v3 > meta) pago3 += incentivo;
  else print("Ningún departamento alcanzó la meta, no hay incentivos.");

  print("Depto 1 recibe: $pago1");
  print("Depto 2 recibe: $pago2");  
  print("Depto 3 recibe: $pago3");
}
