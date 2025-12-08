void main(){

  print("Fahrenheit\tCelsius\t\tKelvin\t\tRankine");
  print("======================================================");

  for(int f = 28; f <= 54; f++){
    double c = 5 * (f - 32) / 9;
    double k = c + 273.15;
    double r = f + 459.67;
    print("$f\t\t$c\t\t$k\t\t$r");
  }

  for(int f = 450; f <= 950; f = f + 50){
    double c = 5 * (f - 32) / 9;
    double k = c + 273.15;
    double r = f + 459.67;
    print("$f\t\t$c\t\t$k\t\t$r");
  }

  for(int f = -50; f <= 250; f = f + 10){
    double c = 5 * (f - 32) / 9;
    double k = c + 273.15;
    double r = f + 459.67;
    print("$f\t\t$c\t\t$k\t\t$r");
  }

}


