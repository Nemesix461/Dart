void main(){

  var trabajador = "Juan Camilo";
  double HorasTrabajadas = 160;
  double PrecioHora = 12500;

  double SueldoBase = HorasTrabajadas * PrecioHora;
  double descuento = SueldoBase * 0.20;
  double SueldoNeto = SueldoBase - descuento;

  print("El trabajador $trabajador tiene un sueldo base de: $SueldoBase");
  print("====================================");
  print("El descuento aplicado es de: $descuento");
  print("====================================");
  print("El sueldo neto del trabajador $trabajador es de: $SueldoNeto");
  

}