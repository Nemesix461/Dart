void main(){

  int numGrupos = 3;
  double sumaPromediosGrupos = 0;

  for(int grupo = 1; grupo <= numGrupos; grupo++){
    int numAlumnos = 5;
    double sumaPromediosAlumnos = 0;

    print("Grupo $grupo:");

    for(int alumno = 1; alumno <= numAlumnos; alumno++){
      int numMaterias = 3;
      double sumaPromediosMaterias = 0;

      for(int materia = 1; materia <= numMaterias; materia++){
        double nota1 = 15;
        double nota2 = 16;
        double nota3 = 14;
        double promedioMateria = (nota1 + nota2 + nota3) / 3;
        sumaPromediosMaterias = sumaPromediosMaterias + promedioMateria;
      }

      double promedioAlumno = sumaPromediosMaterias / numMaterias;
      sumaPromediosAlumnos = sumaPromediosAlumnos + promedioAlumno;
      print("  Alumno $alumno: Promedio = $promedioAlumno");
    }

    double promedioGrupo = sumaPromediosAlumnos / numAlumnos;
    sumaPromediosGrupos = sumaPromediosGrupos + promedioGrupo;
    print("Promedio del grupo: $promedioGrupo");
    print("======================================================");
  }

  double promedioGeneral = sumaPromediosGrupos / numGrupos;
  print("Promedio general de todos los grupos: $promedioGeneral");

}


