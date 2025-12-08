void main(){

  int totalAlumnos = 0;
  double sumaEdadMujeres = 0;
  int numMujeres = 0;
  double sumaEdadHombres = 0;
  int numHombres = 0;
  int solteros = 0;
  int casados = 0;
  int divorciados = 0;
  int viudos = 0;
  int especialidad1 = 0;
  int especialidad2 = 0;
  int especialidad3 = 0;
  int mujeresAdultas = 0;
  int hombresJovenes = 0;
  int hombresSolteros = 0;
  int mujeresSolteras = 0;

  for(int i = 1; i <= 50; i++){
    int edad = 22;
    String sexo = "F";
    String estadoCivil = "soltero";
    String especialidad = "Ingenieria";

    totalAlumnos++;

    if(sexo == "F"){
      numMujeres++;
      sumaEdadMujeres = sumaEdadMujeres + edad;
      if(edad > 21) mujeresAdultas++;
      if(estadoCivil == "soltero") mujeresSolteras++;
    } else {
      numHombres++;
      sumaEdadHombres = sumaEdadHombres + edad;
      if(edad > 17 && edad < 21) hombresJovenes++;
      if(estadoCivil == "soltero") hombresSolteros++;
    }

    if(estadoCivil == "soltero") solteros++;
    if(estadoCivil == "casado") casados++;
    if(estadoCivil == "divorciado") divorciados++;
    if(estadoCivil == "viudo") viudos++;

    if(especialidad == "Ingenieria") especialidad1++;
    if(especialidad == "Medicina") especialidad2++;
    if(especialidad == "Derecho") especialidad3++;
  }

  double promedioMujeres = sumaEdadMujeres / numMujeres;
  double promedioHombres = sumaEdadHombres / numHombres;
  double porcentajeSolteros = (solteros / totalAlumnos) * 100;
  double porcentajeCasados = (casados / totalAlumnos) * 100;
  double porcentajeDivorciados = (divorciados / totalAlumnos) * 100;
  double porcentajeViudos = (viudos / totalAlumnos) * 100;
  double porcentajeEspecialidad1 = (especialidad1 / totalAlumnos) * 100;
  double porcentajeEspecialidad2 = (especialidad2 / totalAlumnos) * 100;
  double porcentajeEspecialidad3 = (especialidad3 / totalAlumnos) * 100;
  double porcentajeMujeresAdultas = (mujeresAdultas / numMujeres) * 100;
  double porcentajeHombresJovenes = (hombresJovenes / numHombres) * 100;

  print("Promedio edad mujeres: $promedioMujeres");
  print("Promedio edad hombres: $promedioHombres");
  print("Cantidad hombres: $numHombres, Cantidad mujeres: $numMujeres");
  print("Porcentaje solteros: $porcentajeSolteros%");
  print("Porcentaje casados: $porcentajeCasados%");
  print("Porcentaje divorciados: $porcentajeDivorciados%");
  print("Porcentaje viudos: $porcentajeViudos%");
  print("Especialidad 1: $especialidad1 ($porcentajeEspecialidad1%)");
  print("Especialidad 2: $especialidad2 ($porcentajeEspecialidad2%)");
  print("Especialidad 3: $especialidad3 ($porcentajeEspecialidad3%)");
  print("Porcentaje mujeres adultas: $porcentajeMujeresAdultas%");
  print("Porcentaje hombres jovenes: $porcentajeHombresJovenes%");
  print("Hombres solteros: $hombresSolteros, Mujeres solteras: $mujeresSolteras");

}


