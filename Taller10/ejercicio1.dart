// Ejercicio 1. 
// Genere la siguiente serie numérica: 
// 1   3   6   10   15   21   28   36

// El usuario ingresa por teclado el número de elementos a mostrar de la serie


import 'dart:io';

void main() {
  
  print('Ingrese un número:');
  int numero = int.parse(stdin.readLineSync()!);
  
  int valorInicial = 0;

  for (int i = 1; i <= numero; i++) {
    valorInicial += i; 


    print(valorInicial); 
  }


}









