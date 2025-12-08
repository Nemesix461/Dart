void main(){

  var cliente = "Juan Camilo";

  int prod1 = 10000;
  int prod2 = 20000;
  int prod3 = 10000;

  int suma = prod3 + prod2 + prod1;


  double descuento = (prod1 + prod2 + prod3) * 0.15;

  double total = suma - descuento;  

  print("El cliente $cliente realizo una compra de $suma");

  print("======================================================");

  print("El descuento aplicado va a ser de: $descuento");

  print("=====================================================");

  print("El valor total de la compra es de: $total");
}