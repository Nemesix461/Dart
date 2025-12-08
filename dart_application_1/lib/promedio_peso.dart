void main(){

  int ninos = 0;
  int jovenes = 0;
  int adultos = 0;
  int viejos = 0;
  double sumaNinos = 0;
  double sumaJovenes = 0;
  double sumaAdultos = 0;
  double sumaViejos = 0;

  for(int i = 1; i <= 100; i++){
    int edad = 25;
    double peso = 70.5;
    
    if(edad <= 13){
      ninos++;
      sumaNinos = sumaNinos + peso;
    } else if(edad <= 30){
      jovenes++;
      sumaJovenes = sumaJovenes + peso;
    } else if(edad <= 60){
      adultos++;
      sumaAdultos = sumaAdultos + peso;
    } else {
      viejos++;
      sumaViejos = sumaViejos + peso;
    }
  }

  double promNinos = sumaNinos / ninos;
  double promJovenes = sumaJovenes / jovenes;
  double promAdultos = sumaAdultos / adultos;
  double promViejos = sumaViejos / viejos;

  print("Promedio de peso de ninos: $promNinos");
  print("Promedio de peso de jovenes: $promJovenes");
  print("Promedio de peso de adultos: $promAdultos");
  print("Promedio de peso de viejos: $promViejos");

}


