import 'dart:io';

void main(){
  double? fahrenheit;
  double? celsius;
  print('Ingrese la temperatura en grados Celsius');
  celsius = double.parse(stdin.readLineSync()!);
  fahrenheit = (celsius * 1.8) + 32;
  print('La temperatura en grados fahrenheit es: $fahrenheit');
}