void main(){

  double notaMenorProgramacion = 20;
  int noPresentaronIngles = 0;
  int siPresentaronIngles = 0;
  int aprobaronTodas = 0;
  double sumaProgramacion = 0;
  int reprobaronMatematica = 0;
  int presentaronMatematica = 0;
  int totalAlumnos = 0;

  for(int i = 1; i <= 10; i++){
    double notaMatematica = 15;
    double notaProgramacion = 14;
    double? notaIngles = null;

    totalAlumnos++;

    if(notaProgramacion < notaMenorProgramacion){
      notaMenorProgramacion = notaProgramacion;
    }

    if(notaIngles == null){
      noPresentaronIngles++;
    } else {
      siPresentaronIngles++;
      if(notaMatematica >= 10 && notaProgramacion >= 10 && notaIngles >= 10){
        aprobaronTodas++;
      }
    }

    sumaProgramacion = sumaProgramacion + notaProgramacion;
    presentaronMatematica++;
    if(notaMatematica < 10) reprobaronMatematica++;
  }

  double promedioProgramacion = sumaProgramacion / totalAlumnos;
  double porcentajeNoPresentaron = (noPresentaronIngles / siPresentaronIngles) * 100;
  double porcentajeReprobaronMat = (reprobaronMatematica / presentaronMatematica) * 100;

  print("Nota menor de Programacion: $notaMenorProgramacion");
  print("Porcentaje que no presentaron Ingles: $porcentajeNoPresentaron%");
  print("Alumnos que aprobaron todas las materias: $aprobaronTodas");
  print("Promedio general en Programacion: $promedioProgramacion");
  print("Porcentaje que reprobaron Matematicas: $porcentajeReprobaronMat%");

}


