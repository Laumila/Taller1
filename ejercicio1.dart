import 'dart:io';

void main(){
  print('Ingrese la velocidad');
  double velocidad = double.parse(stdin.readLineSync()!);

  print('Ingrese el tiempo');
  double tiempo = double.parse(stdin.readLineSync()!);

  double distancia = velocidad * tiempo;

  print('La distancia recorrida es: $distancia metros');
}