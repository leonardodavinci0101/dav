# CWICZENIE: powtorz procedurę z 03_dwa_dopasowania.plt.
# Nie kopiuj gotowego pliku: odtworz istotne komendy samodzielnie.
# 1) PNG -> wykresy/04_cwiczenie.png, rozmiar 1100x680
# 2) osie, tytul, siatka, legenda
# 3) punkty A niebieskie; punkty B czerwone
# 4) dopasuj do kazdej serii osobna funkcje liniowa
# 5) rysuj 4 elementy: A dane / A fit / B dane / B fit
# Dane: dane/kalibracja.dat: kol. 1 = x, kol. 2 = A, kol. 3 = B
set key top left
set terminal pngcairo size 1100,680 font 'Sans,13'
set output 'wykresy/04_funkcje.png'

fA(x) = aA*x + bA
fB(x) = aB*x + bB

aA = 1; bA = 2
aB = 1; bB = 2

fit fA(x) 'dane/kalibracja.dat' using 1:2 via aA,bA
fit fB(x) 'dane/kalibracja.dat' using 1:3 via aB,bB

set xlabel 'x'
set ylabel 'y'
set title 'kolokwium'
set grid

plot 'dane/kalibracja.dat' using 1:2 \
     with points pt 7 lc rgb '#0000ff' title 'A: pomiary', \
     fA(x) with lines lw 3 lc rgb '#0000ff' title 'A: fit', \
     'dane/kalibracja.dat' using 1:3 \
     with points pt 5 lc rgb '#ff0000' title 'B: pomiary', \
     fB(x) with lines lw 3 dt 2 lc rgb '#ff0000' title 'B: fit'

unset output
