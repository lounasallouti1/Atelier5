void main() {
  try {
    var resultat = 12 / 0;
    print(resultat);
  } catch (e) {
    // 3. Afficher "Division impossible"
    print('Division impossible');
  }
}