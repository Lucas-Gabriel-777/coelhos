int coelhosJovens = 2;
int coelhosAdultos = 2;
int totalCoelhos = 4;

void main() {
  // Parte A - primeiros 12 meses
  for (int m = 1; m <= 12; m++) {
    print(
      'Mês: $m, Total de Coelhos: $totalCoelhos, Coelhos Adultos: $coelhosAdultos, Coelhos Jovens: $coelhosJovens',
    );

    coelhosAdultos += coelhosJovens;
    coelhosJovens = coelhosAdultos;
    totalCoelhos = coelhosAdultos + coelhosJovens;
  }

  for (int m = 13; m <= 24; m++) {
    coelhosAdultos += coelhosJovens;
    coelhosJovens = coelhosAdultos;
    totalCoelhos = coelhosAdultos + coelhosJovens;
    totalCoelhos = (totalCoelhos * 0.25).floor();

    print(
      'Mês: $m, Total de Coelhos: $totalCoelhos, Coelhos Adultos: $coelhosAdultos, Coelhos Jovens: $coelhosJovens',
    );
  }
}
