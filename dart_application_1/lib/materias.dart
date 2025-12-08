
  String Alumno = "Juan Camilo";

  double NotaFinal(double Examen, List<double> Tareas, double PorcentajeExamen, double PorcentajeTareas ){

    double PromedioTareas = Tareas.reduce((a, b) => a + b) / Tareas.length;
    return (Examen * PorcentajeExamen) + (PromedioTareas * PorcentajeTareas);

  }
void main(){
  
  //Matematicas 

  double Matematicas = NotaFinal(4.0, [3.0, 5.0, 2.0], 0.90, 0.10);

  //Fisica

  double Fisica = NotaFinal(5.0, [4.0, 3.0, 5.0], 0.80, 0.20);

  //Quimica

  double Quimica = NotaFinal(3.0, [4.0, 2.0, 5.0], 0.85, 0.15);

  print("==============================================Bienvedido al sistema de notas finales===============================================");
  print("El alumno $Alumno tiene las siguientes notas finales:");
  print("================================");
  print("Matematicas: $Matematicas");
  print("===============================");
  print("Fisica: $Fisica");
  print("===============================");
  print("Quimica: $Quimica");
  print("===============================");


}