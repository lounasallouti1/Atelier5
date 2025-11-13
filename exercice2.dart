import 'dart:io';

void main() {
  print('Entrez votre âge:');
  String? input = stdin.readLineSync();
  
  try {
    int age = int.parse(input!);
    print('Votre âge est: $age');
  } 
  // 3
  on FormatException catch (e) {
    print('Format invalide. Veuillez entrer un nombre.');
  } 
  // 4
  finally {
    print('Fin d\'opération');
  }
}