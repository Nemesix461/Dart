void main() {
  int M = 452;  
  int N = 197;   
  int B1 = 132; 
  int B2 = 180;  
  double B3 = 7.50;   
  double B4 = 14.50;  

  //Lo que me piden hacer

  // Harina
  int bultos = M ~/ 24;       
  int restoHarina = M % 24;

  int ingBultos = bultos * B1;
  double ingHarinaDetal = restoHarina * B3;
  double totalHarina = ingBultos + ingHarinaDetal;

  // Aceite
  int cajas = N ~/ 15;        // división entera
  int restoAceite = N % 15;

  int ingCajas = cajas * B2;
  double ingAceiteDetal = restoAceite * B4;
  double totalAceite = ingCajas + ingAceiteDetal;

  double total = totalHarina + totalAceite;

  print("El total por la harina es: $totalHarina");
  print("==========================================");
  print("El total por el aceite es: $totalAceite");
  print("==========================================");
  print("El total general es: $total"); 
}
