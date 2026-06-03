import 'dart:math';

void main() {
  final raios = [5, 8, 12, 7.3, 18, 2, 25];

  for (final raio in raios) {
    final area = pi * pow(raio, 2);
    final perimetro = 2 * pi * raio;

    print('Raio: $raio');
    print('Área: ${area.toStringAsFixed(2)}');
    print('Perímetro: ${perimetro.toStringAsFixed(2)}');
    print('-------------------');
  }
}