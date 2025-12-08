void main() {

  String empleado = "Juan López";
  int categoria = 3;   
  double sueldo = 1500000; 

  double porcentaje = 0;

  if (categoria == 1) {
    porcentaje = 0.15;
  } else if (categoria == 2) {
    porcentaje = 0.10;
  } else if (categoria == 3) {
    porcentaje = 0.08;
  } else if (categoria == 4) {
    porcentaje = 0.07;
  }

  double nuevoSueldo = sueldo + (sueldo * porcentaje);

  print("Empleado: $empleado");
  print("Categoría: $categoria");
  print("Nuevo sueldo: $nuevoSueldo");
}
