// Ejercicio 4.
// Crea un programa en C++ que permita ingresar un número y validar si el mismo es un número de Armstrong (también llamado número narcisista) , estos números de Armstrong tienen como características que su valor es igual a la suma de cada uno de sus dígitos elevados a la cantidad total de dígitos que posee. 
// Ejemplo: 153 tiene 3 dígitos, entonces: 1³ + 5³ + 3³ = 1 + 125 + 27 = 153 (Si es un número de Armstrong).

import 'dart:io';
import 'dart:math';

void main() {
  
  print('Ingrese un número:');
  int numero = int.parse(stdin.readLineSync()!);

  // Conversion
  String numeroStr = numero.toString();
  int cantidadDigitos = numeroStr.length;

  
  int sumaPotencias = 0;
  for (int i = 0; i < cantidadDigitos; i++) {
    int digito = int.parse(numeroStr[i]);
    sumaPotencias += pow(digito, cantidadDigitos).toInt();
  }

  
  if (sumaPotencias == numero) {
    print('$numero es un número de Armstrong.');
  } else {
    print('$numero NO es un número de Armstrong.');
  }
}










