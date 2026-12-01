# Demo 4: dwa niezalezne dopasowania liniowe do kolumn 2 i 3.
# Wazne: pracujemy z katalogu lab07_gnuplot.
set terminal pngcairo size 1100,680 font 'Sans,13'
set output 'wykresy/03_dwa_dopasowania.png'
set title 'Kalibracja: pomiary i dopasowania liniowe'
set xlabel 'Czas [min]'
set ylabel 'Sygnal [j.u.]'
set xrange [-0.3:10.3]
set grid
set key left top
fA(x) = aA*x + bA
fB(x) = aB*x + bB
aA = 1; bA = 2
aB = 1; bB = 2
fit fA(x) 'dane/kalibracja.dat' using 1:2 via aA,bA
fit fB(x) 'dane/kalibracja.dat' using 1:3 via aB,bB
plot 'dane/kalibracja.dat' using 1:2 with points pt 7 ps 1.4 lc rgb '#147d8a' title 'A: pomiary', \
     fA(x) with lines lw 3 lc rgb '#147d8a' title 'A: fit', \
     'dane/kalibracja.dat' using 1:3 with points pt 5 ps 1.4 lc rgb '#b45432' title 'B: pomiary', \
     fB(x) with lines lw 3 dt 2 lc rgb '#b45432' title 'B: fit'
unset output
