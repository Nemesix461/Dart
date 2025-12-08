void main(){

  int numObreros = 5;
  int unidadesEstablecidas = 500;
  int mayorProduccion = 0;
  String nombreMayorProduccion = "";
  int totalProducido = 0;
  int obrerosQueAlcanzaron = 0;

  for(int i = 1; i <= numObreros; i++){
    String nombre = "Obrero $i";
    int produccionSemana = 0;

    for(int dia = 1; dia <= 6; dia++){
      int produccionDia = 80;
      produccionSemana = produccionSemana + produccionDia;
    }

    double porcentaje = (produccionSemana / unidadesEstablecidas) * 100;
    totalProducido = totalProducido + produccionSemana;

    if(produccionSemana >= unidadesEstablecidas){
      obrerosQueAlcanzaron++;
    }

    if(produccionSemana > mayorProduccion){
      mayorProduccion = produccionSemana;
      nombreMayorProduccion = nombre;
    }

    print("$nombre: Total semanal = $produccionSemana, Porcentaje = $porcentaje%");
  }

  double porcentajeObreros = (obrerosQueAlcanzaron / numObreros) * 100;
  double promedioProduccion = totalProducido / numObreros;

  print("======================================================");
  print("Porcentaje que alcanzaron o superaron: $porcentajeObreros%");
  print("Obrero que mas produjo: $nombreMayorProduccion con $mayorProduccion unidades");
  print("Promedio de produccion: $promedioProduccion unidades");

}


