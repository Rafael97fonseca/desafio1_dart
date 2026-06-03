void main() {
  final numeros = [10, 35, 999, 126, 95, 7, 348, 462, 43, 109];

  
  int somaFor = 0;
  for (int i = 0; i < numeros.length; i++) {
    somaFor += numeros[i];
  }

  
  int somaWhile = 0;
  int indice = 0;
  while (indice < numeros.length) {
    somaWhile += numeros[indice];
    indice++;
  }

  
  int somaRecursiva(List<int> lista, int indice) {
    if (indice >= lista.length) {
      return 0;
    }
    return lista[indice] + somaRecursiva(lista, indice + 1);
  }

  int resultadoRecursivo = somaRecursiva(numeros, 0);

  
  int somaColecao = numeros.reduce((valor, elemento) => valor + elemento);

  print('Lista: $numeros');
  print('Soma utilizando for: $somaFor');
  print('Soma utilizando while: $somaWhile');
  print('Soma utilizando recursão: $resultadoRecursivo');
  print('Soma utilizando método de coleção: $somaColecao');
}