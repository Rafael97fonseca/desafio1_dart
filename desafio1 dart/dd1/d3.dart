void main() {
  String paragrafo =
      "Lorem ipsum dolor sit amet, consectetur adipiscing elit. "
      "Nam venenatis nunc et posuere vehicula. "
      "Mauris lobortis quam id lacinia porttitor.";

  
  int numeroPalavras = paragrafo.split(RegExp(r'\s+')).length;

  
  int tamanhoTexto = paragrafo.length;

  
  int numeroFrases = paragrafo
      .split(RegExp(r'[.!?]'))
      .where((frase) => frase.trim().isNotEmpty)
      .length;

  
  int totalVogais = 0;
  int totalConsoantes = 0;

  for (int i = 0; i < paragrafo.length; i++) {
    String letra = paragrafo[i].toLowerCase();

    if (RegExp(r'[aeiou]').hasMatch(letra)) {
      totalVogais++;
    } else if (RegExp(r'[a-z]').hasMatch(letra)) {
      totalConsoantes++;
    }
  }

  print('Texto do parágrafo:');
  print(paragrafo);
  print('');

  print('Número de palavras: $numeroPalavras');
  print('Tamanho do texto: $tamanhoTexto');
  print('Número de frases: $numeroFrases');
  print('Número total de vogais: $totalVogais');
  print('Número total de consoantes: $totalConsoantes');
}