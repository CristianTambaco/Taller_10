  // Ejercicio 5.
  // 1.	Generar un programa a fin de que reciba un número positivo impar, de tal manera que dibuje un triángulo en esta forma:
  // a.	Ejemplo si por consola se ingresa el número 7:


import 'dart:io';

void main() {
  
  print('Ingrese un número positivo impar:');
  int n = int.parse(stdin.readLineSync()!);
  
  if (n <= 0 || n % 2 == 0) {
    print('Debes ingresar un número positivo impar.');
    return;
  }

   // Genera el triángulo de asteriscos
  int mitad = n ~/ 2; 
  for (int i = 0; i <= mitad; i++) {
    
    for (int j = 0; j < mitad - i; j++) {
      stdout.write(' ');
    }
    // Asteriscos en cada línea
    for (int k = 0; k < 2 * i + 1; k++) {
      stdout.write('*');
    }
    print('');
  }
}






