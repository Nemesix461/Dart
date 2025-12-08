void main(){

  int totalEmpresas = 0;
  int empresasAgricolas = 0;
  int empresasMineras = 0;
  int empresasMinerasSur = 0;
  int sumaTrabajadoresAgricolas = 0;
  int sumaTrabajadoresMineras = 0;
  int sumaTrabajadoresIndustriales = 0;
  int numEmpresasAgricolas = 0;
  int numEmpresasMineras = 0;
  int numEmpresasIndustriales = 0;
  int empresasIndustrialesNorte = 0;
  int empresasIndustrialesSur = 0;
  int empresasIndustrialesEste = 0;
  int empresasIndustrialesOeste = 0;

  for(int i = 1; i <= 10; i++){
    String actividad = "agricola";
    String localizacion = "norte";
    int numTrabajadores = 50;

    totalEmpresas++;

    if(actividad == "agricola"){
      empresasAgricolas++;
      numEmpresasAgricolas++;
      sumaTrabajadoresAgricolas = sumaTrabajadoresAgricolas + numTrabajadores;
    } else if(actividad == "minera"){
      empresasMineras++;
      numEmpresasMineras++;
      sumaTrabajadoresMineras = sumaTrabajadoresMineras + numTrabajadores;
      if(localizacion == "sur") empresasMinerasSur++;
    } else if(actividad == "industrial"){
      numEmpresasIndustriales++;
      sumaTrabajadoresIndustriales = sumaTrabajadoresIndustriales + numTrabajadores;
      if(localizacion == "norte") empresasIndustrialesNorte++;
      if(localizacion == "sur") empresasIndustrialesSur++;
      if(localizacion == "este") empresasIndustrialesEste++;
      if(localizacion == "oeste") empresasIndustrialesOeste++;
    }
  }

  double porcentajeAgricolas = (empresasAgricolas / totalEmpresas) * 100;
  double porcentajeMinerasSur = (empresasMinerasSur / empresasMineras) * 100;
  double promedioAgricolas = sumaTrabajadoresAgricolas / numEmpresasAgricolas;
  double promedioMineras = sumaTrabajadoresMineras / numEmpresasMineras;
  double promedioIndustriales = sumaTrabajadoresIndustriales / numEmpresasIndustriales;

  String localizacionMayor = "norte";
  int mayorNum = empresasIndustrialesNorte;
  if(empresasIndustrialesSur > mayorNum){
    mayorNum = empresasIndustrialesSur;
    localizacionMayor = "sur";
  }
  if(empresasIndustrialesEste > mayorNum){
    mayorNum = empresasIndustrialesEste;
    localizacionMayor = "este";
  }
  if(empresasIndustrialesOeste > mayorNum){
    localizacionMayor = "oeste";
  }

  print("Porcentaje de empresas agricolas: $porcentajeAgricolas%");
  print("Porcentaje de empresas mineras del sur: $porcentajeMinerasSur%");
  print("Promedio trabajadores agricolas: $promedioAgricolas");
  print("Promedio trabajadores mineras: $promedioMineras");
  print("Promedio trabajadores industriales: $promedioIndustriales");
  print("Localizacion con mayor numero de empresas industriales: $localizacionMayor");

}


