import 'dart:io';
import 'dart:math';

void main(){
double? a;
double? b;
double? h;
double? hipotenusa;

print('Ingrese la altura');
h= double.parse(stdin.readLineSync()!);

print('Ingrese la base');
b = double.parse(stdin.readLineSync()!);

a = (b * h) / 2;

hipotenusa = sqrt(pow(b, 2) + pow(h, 2));
print('El área del triangulo es: $a');
print('La hipotenusa del triangulo es: $hipotenusa');
}