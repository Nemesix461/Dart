void main(){

  //Datos Principales 

  String trabajador = "Juan Camilo";
  double horasTrabajadas = 100;
  int precioHora = 25000;
  int HorasExtra = 20;
  int NumeroHijos = 2;

  double PorcentajeExtra = precioHora * 1.25;
  double ValorHoraExtra = precioHora + PorcentajeExtra;

  //Asignaciones fijas 

  double AsignacionAcademica = 25000;
  double PagoPorHijos = 17300;
  double PrimaPorHogar = 18000;

  //operaciones para calcular el sueldo

  double valorHoraExtra = precioHora * 1.25; // 25% mas
  double pagoHorasExtras = HorasExtra * valorHoraExtra;
  double SueldoBase = horasTrabajadas * precioHora;
  double SueldoHorasExtra = HorasExtra * ValorHoraExtra;

  //Deducciones Del sueldo

  double ParoForzoso = SueldoBase * 0.05;
  double PoliticaHabitacional = SueldoBase * 0.02;
  double CajaAhorro = SueldoBase * 0.07;
  double TotalDeducciones = ParoForzoso + PoliticaHabitacional + CajaAhorro;

  //Total asignaciones 

  double TotalAsignaciones = AsignacionAcademica + (PagoPorHijos * NumeroHijos) + PrimaPorHogar;

  //Sueldo Neto

  double SueldoNeto = (SueldoBase + SueldoHorasExtra + TotalAsignaciones) - TotalDeducciones;

  print("El trabajador $trabajador tiene un sueldo base de: $SueldoBase");
  print("====================================");
  print("El pago por las horas extras es de: $SueldoHorasExtra");
  print("====================================");
  print("El total de asignaciones es: $TotalAsignaciones");
  print("====================================");
  print("El total de deducciones es: $TotalDeducciones");
  print("====================================");
  print("El sueldo neto es: $SueldoNeto");


}