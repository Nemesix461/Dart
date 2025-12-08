void main(){

  int hombres = 30;
  int mujeres = 20;

  int total = hombres + mujeres;

  double porcentaje_hombres = (hombres / total) * 100;
  double porcentaje_mujeres = (mujeres / total) * 100;

  print("El total de estudiantes en el grupo es de: $total");
  print("=====================================");
  print("El porcentaje de hombres en el grupo es de: $porcentaje_hombres%");
  print("El porcentaje de mujeres en el grupo es de: $porcentaje_mujeres%");

}