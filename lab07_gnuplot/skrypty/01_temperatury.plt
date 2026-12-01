# Demo 2: dwie serie z osobnych plikow, jeden wykres.
set terminal pngcairo size 1100,680 font 'Sans,13'
set output 'wykresy/01_temperatury.png'
set title 'Ogrzewanie probki - dwa czujniki'
set xlabel 'Czas [min]'
set ylabel 'Temperatura [C]'
set grid
set key left top
plot 'dane/temperatura_A.dat' using 1:2 with linespoints lw 2 pt 7 ps 1.3 lc rgb '#147d8a' title 'Czujnik A', \
     'dane/temperatura_B.dat' using 1:2 with linespoints lw 2 dt 2 pt 5 ps 1.2 lc rgb '#b45432' title 'Czujnik B'
unset output
