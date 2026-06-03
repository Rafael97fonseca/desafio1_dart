void main() {
  
  DateTime dataAtual = DateTime(2022, 9, 5);

  int diasUteis = 18;
  int contador = 0;

  DateTime dataCalculada = dataAtual;

  while (contador < diasUteis) {
    dataCalculada = dataCalculada.add(Duration(days: 1));

    // Segunda = 1 ... Sexta = 5
    if (dataCalculada.weekday >= DateTime.monday &&
        dataCalculada.weekday <= DateTime.friday) {
      contador++;
    }
  }

  String formatarData(DateTime data) {
    String dia = data.day.toString().padLeft(2, '0');
    String mes = data.month.toString().padLeft(2, '0');
    String ano = data.year.toString();
    return '$dia/$mes/$ano';
  }

  print('Data atual: ${formatarData(dataAtual)}');
  print('Data calculada: ${formatarData(dataCalculada)}');
}