import 'package:dart_application_1/dart_application_1.dart'
as dart_application_1;

class Estudiante {

  String nombre;
  int edad;
  double n1,n2,n3;

  Estudiante(this.nombre,this.edad,this.n1,this.n2,this.n3);

  void MostrarInformacionEstu(){

    print("El estudiante $nombre con edad $edad tiene las siguientes 3 notas: $n1, $n2, $n3");

  }

}
void main(){

  Estudiante estudiante1 = Estudiante("Juan Camilo", 17, 3.0, 5.0, 2.5);

  double promedio = (estudiante1.n1 - estudiante1.n2 - estudiante1.n3) / 3; 

  estudiante1.MostrarInformacionEstu();
  print("-----------------------------------");
  print("Resultado De Semestre:");
  print("-----------------------------------");
  print("$promedio");
}