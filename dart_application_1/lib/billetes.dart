void main() {
  int cantidad = 186780; 

  List<int> billetes = [
    50000, 20000, 10000, 5000,
    2000, 1000, 500, 100,
    50, 20, 10
  ];

  print("Cantidad: $cantidad ");

  for (int i = 0; i < billetes.length; i++) {
    int valor = billetes[i];
    int numBilletes = cantidad ~/ valor; 
    cantidad = cantidad % valor;       

    if (numBilletes > 0) {
      print("Billetes de $valor: $numBilletes");
    }
  }
}
