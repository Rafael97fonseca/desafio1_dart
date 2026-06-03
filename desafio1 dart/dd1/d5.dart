import 'dart:math';

void main() {
  List<String> nomes = [
    'Ana',
    'Francisco',
    'Joao',
    'Pedro',
    'Gabriel',
    'Rafaela',
    'Marcio',
    'Jose',
    'Carlos',
    'Patricia',
    'Helena',
    'Camila',
    'Mateus',
    'Gabriel',
    'Maria',
    'Samuel',
    'Karina',
    'Antonio',
    'Daniel',
    'Joel',
    'Cristiana',
    'Sebastião',
    'Paula'
  ];

  List<String> sobrenomes = [
    'Silva',
    'Ferreira',
    'Almeida',
    'Azevedo',
    'Braga',
    'Barros',
    'Campos',
    'Cardoso',
    'Teixeira',
    'Costa',
    'Santos',
    'Rodrigues',
    'Souza',
    'Alves',
    'Pereira',
    'Lima',
    'Gomes',
    'Ribeiro',
    'Carvalho',
    'Lopes',
    'Barbosa'
  ];

  Random random = Random();

  String nome = nomes[random.nextInt(nomes.length)];
  String sobrenome1 = sobrenomes[random.nextInt(sobrenomes.length)];
  String sobrenome2 = sobrenomes[random.nextInt(sobrenomes.length)];

  String nomeCompleto = '$nome $sobrenome1 $sobrenome2';

  print('Nome gerado: $nomeCompleto');
}