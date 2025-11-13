class MotdepasseCourtException implements Exception {
  String message;
  MotdepasseCourtException(this.message);
  
  @override
  String toString() => message;
}

void verifierMotdepasse(String mp) {
  if (mp.length < 6) {
    throw MotdepasseCourtException('Le mot de passe doit contenir au moins 6 caractères');
  }
  print('Mot de passe valide');
}

// 3
void main() {
  try {
    verifierMotdepasse('abc');
  } catch (e) {
    print('Erreur: $e');
  }
  
  try {
    verifierMotdepasse('secure123');
  } catch (e) {
    print('Erreur: $e');
  }
}