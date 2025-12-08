void main(){

  int totalLibros = 0;
  int librosCienciaFiccion = 0;
  int librosRomance = 0;
  String autorMayorCantidad = "";
  int mayorCantidadLibros = 0;

  for(int autor = 1; autor <= 3; autor++){
    String apellido = "Autor$autor";
    int numLibros = 5;
    int totalPaginas = 0;
    int mayorPaginas = 0;
    String codigoMayorPaginas = "";

    for(int libro = 1; libro <= numLibros; libro++){
      String codigo = "L${autor}${libro}";
      String genero = "ciencia ficcion";
      int numPaginas = 300;

      totalLibros++;
      totalPaginas = totalPaginas + numPaginas;

      if(numPaginas > mayorPaginas){
        mayorPaginas = numPaginas;
        codigoMayorPaginas = codigo;
      }

      if(genero == "ciencia ficcion"){
        librosCienciaFiccion++;
      }
      if(genero == "romance"){
        librosRomance++;
      }
    }

    if(numLibros > mayorCantidadLibros){
      mayorCantidadLibros = numLibros;
      autorMayorCantidad = apellido;
    }

    print("Autor: $apellido");
    print("  Total paginas escritas: $totalPaginas");
    print("  Libro mayor paginas: $codigoMayorPaginas ($mayorPaginas paginas)");
  }

  double porcentajeCienciaFiccion = (librosCienciaFiccion / totalLibros) * 100;
  int totalCienciaFiccionRomance = librosCienciaFiccion + librosRomance;

  print("======================================================");
  print("Porcentaje libros ciencia ficcion: $porcentajeCienciaFiccion%");
  print("Cantidad libros ciencia ficcion y romance: $totalCienciaFiccionRomance");
  print("Autor con mayor cantidad de libros: $autorMayorCantidad ($mayorCantidadLibros libros)");

}


