import 'dart:io';

void main(){
  String? nombre; 
  double? horaslaboradas;
  double? preciohoras;
  double? devengado;

  print('Ingrese su nombre');
  nombre = stdin.readLineSync()!;

  print('Ingrese las horas laboradas');
  horaslaboradas = double.parse(stdin.readLineSync()!);

  print('Ingrese el precio por hora');
  preciohoras = double.parse(stdin.readLineSync()!);

  devengado = horaslaboradas * preciohoras;

  print('Su nombre es: $nombre y su devengado es de: $devengado');
}