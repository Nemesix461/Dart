
List<int> valores = [100, 500, 1000, 2000, 5000, 10000, 20000, 50000,];
List<int> cantidades = [100, 50, 50, 100, 100, 100, 100, 50,];

List<int> totales = [];
void main (){

  for(int i = 0; i < valores.length; i++){
    int total = valores[i] * cantidades[i];
    totales.add(total);
    print("Billetes de ${valores[i]}: ${cantidades[i]} - Total: $total");
  }

}