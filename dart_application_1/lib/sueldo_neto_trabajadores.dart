void main(){

  String nombre = "Juan Perez";
  String cedula = "12345678";
  String tipoTrabajador = "ejecutivo";
  int numHijos = 3;
  int diasAsistencia = 28;

  double sueldoBasico = 0;
  if(tipoTrabajador == "obrero"){
    sueldoBasico = 100000;
  } else if(tipoTrabajador == "administrativo"){
    sueldoBasico = 165500;
  } else if(tipoTrabajador == "ejecutivo"){
    sueldoBasico = 250000;
  }

  int hijosAporte = numHijos <= 5 ? numHijos : 5;
  double aporteHijos = sueldoBasico * 0.10 * hijosAporte;

  double aporteAsistencia = 0;
  if((diasAsistencia / 30) * 100 > 95){
    aporteAsistencia = sueldoBasico * 0.05;
  }

  double cajaAhorros = sueldoBasico * 0.10;
  double seguroSocial = sueldoBasico * 0.02;

  double sueldoNeto = sueldoBasico + aporteHijos + aporteAsistencia - cajaAhorros - seguroSocial;

  print("Nombre: $nombre");
  print("Cedula: $cedula");
  print("Sueldo Basico: $sueldoBasico");
  print("Aporte Caja de Ahorros: $cajaAhorros");
  print("Seguro Social: $seguroSocial");
  print("Sueldo Neto: $sueldoNeto");

}


