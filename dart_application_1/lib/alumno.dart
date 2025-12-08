void main(){

  var estudiante = "Juan Camilo";

  double n1 = 30;
  double n2 = 50;
  double n3 = 20;
  double prom = (n1 + n2 + n3) / 3;

  double examen_final = 40;
  double trabajo_final = 50;

  double total = (prom * 0.55) + (examen_final * 0.30) + (trabajo_final * 0.15);


  print("El Promedio de notas es: $prom");
  print("La nota del examen final es: $examen_final");
  print("La nota del trabajo final es: $trabajo_final");
  print("-----------------------------------");
  print("El alumno $estudiante tiene un promedio de notas de: $prom");
  print("El alumno $estudiante tiene un total promediado de: $total");

} 