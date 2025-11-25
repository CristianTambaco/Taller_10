// Ejercicio 3. 
// Escriba un programa que pida dos números A y B (donde A < B) y:
// • Cuente cuántos números múltiplos de 3 existen en ese rango
// • Cuente cuántos números múltiplos de 5 existen en ese rango
// • Calcule la suma de todos los números pares en ese rango

// Ejemplo: Si A=10 y B=30
// Múltiplos de 3: 12, 15, 18, 21, 24, 27, 30 (7 números)
// Múltiplos de 5: 10, 15, 20, 25, 30 (5 números)
// Suma de pares: 10+12+14+16+18+20+22+24+26+28+30 = 220


import 'dart:io';


void main() {
  
  print('Ingrese el valor de A: ');
  int A = int.parse(stdin.readLineSync()!);

  print('Ingrese el valor de B, donde A < B:');
  int B = int.parse(stdin.readLineSync()!);

  
  if (A >= B) {
    print('EL número A debe ser menor que el numero B.');
    return;
  }

  int multiplos3 = 0;
  int multiplos5 = 0;
  int sumaPares = 0;


  for (int i = A; i <= B; i++) {
    if (i % 3 == 0) {
      multiplos3++;
    }
    if (i % 5 == 0) {
      multiplos5++;
    }
    if (i % 2 == 0) {
      sumaPares += i;
    }
  }

  
  print('Múltiplos de 3: hay $multiplos3 números');
  print('Múltiplos de 5: hay $multiplos5 números');
  print('Suma de pares: $sumaPares');
}
