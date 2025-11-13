import 'dart:io';

class NombreNegatifException implements Exception {
  String message;
  NombreNegatifException(this.message);
  
  @override
  String toString() => message;
}

void main() {
  print('Entrez un nombre:');
  String? input = stdin.readLineSync();
  
  // 4
  try {
    int nombre = int.parse(input!);
    
    if (nombre < 0) {
      throw NombreNegatifException('Le nombre ne peut pas être négatif');
    }
    
    int carre = nombre * nombre;
    print('Le carré de $nombre est $carre');
  } catch (e) {
    print('Erreur: $e');
  } finally {
    print('Fin du programme');
  }
}