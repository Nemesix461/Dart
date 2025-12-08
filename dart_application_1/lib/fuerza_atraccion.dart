void main(){

  double g = 6.67259e-11;
  double masaTierra = 5.97e24;
  double mayorFuerza = 0;
  double menorFuerza = double.infinity;
  double sumaFuerzas = 0;
  int numSatelites = 0;
  double mayorMasa = 0;
  double sumaMasas = 0;
  double mayorAltura = 0;
  double menorAltura = double.infinity;

  double masaSat1 = 8300.0;
  double altura1 = 31200000.0;
  double masaSat2 = 5500.0;
  double altura2 = 36000000.0;
  double masaSat3 = 12000.0;
  double altura3 = 33450000.0;
  double masaSat4 = 3350.0;
  double altura4 = 34200000.0;

  for(int i = 1; i <= 4; i++){
    double masaSat;
    double altura;
    if(i == 1){ masaSat = masaSat1; altura = altura1; }
    else if(i == 2){ masaSat = masaSat2; altura = altura2; }
    else if(i == 3){ masaSat = masaSat3; altura = altura3; }
    else { masaSat = masaSat4; altura = altura4; }
    double radioTierra = 6371000;
    double r = radioTierra + altura;
    
    double fuerza = (g * masaSat * masaTierra) / (r * r);
    sumaFuerzas = sumaFuerzas + fuerza;
    numSatelites++;

    if(fuerza > mayorFuerza) mayorFuerza = fuerza;
    if(fuerza < menorFuerza) menorFuerza = fuerza;
    if(masaSat > mayorMasa) mayorMasa = masaSat;
    sumaMasas = sumaMasas + masaSat;
    if(altura > mayorAltura) mayorAltura = altura;
    if(altura < menorAltura) menorAltura = altura;
  }

  double promedioFuerza = sumaFuerzas / numSatelites;
  double promedioMasa = sumaMasas / numSatelites;

  print("Mayor fuerza de atraccion: $mayorFuerza N");
  print("Menor fuerza de atraccion: $menorFuerza N");
  print("Fuerza promedio: $promedioFuerza N");
  print("Mayor masa: $mayorMasa Kg");
  print("Masa promedio: $promedioMasa Kg");
  print("Mayor altura: $mayorAltura m");
  print("Menor altura: $menorAltura m");

}


