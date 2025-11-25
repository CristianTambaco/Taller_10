// Ejercicio 2.
// Escriba un programa que determine si un número es perfecto.
// Un número perfecto es igual a la suma de sus divisores (excepto él mismo).

// Ejemplo: 6 es perfecto porque 6 = 1+2+3

// Ingrese un número y determine si es perfecto o no.




import 'dart:io';



void main() {
  
  print('Ingrese un número:');
  int numero = int.parse(stdin.readLineSync()!);

  int sumaDivisores = 0;


  for (int i = 1; i <= numero / 2; i++) {
    if (numero % i == 0) {
      sumaDivisores += i;
    }
  }


  if (sumaDivisores == numero) {
    print('$numero es un número perfecto.');
  } else {
    print('$numero NO es un número perfecto.');
  }
}
