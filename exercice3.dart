void verifierMotdepasse(String mp) {
  if (mp.length < 6) {
    throw Exception('Le mot de passe doit contenir au moins 6 caractères');
  }
  print('Mot de passe valide');
}

// 2
void main() {
  try {
    verifierMotdepasse('abc');
  } catch (e) {
    print('Erreur: ${e.toString()}');
  }
  
  try {
    verifierMotdepasse('motdepasse123');
  } catch (e) {
    print('Erreur: ${e.toString()}');
  }
}