# Demo 1: funkcje i eksport. Uruchamiaj z katalogu lab07_gnuplot.
set terminal pngcairo size 1100,680 font 'Sans,13'
set output 'wykresy/00_funkcje.png'
set title 'Sinus i cosinus'
set xlabel 'x [rad]'
set ylabel 'f(x)'
set xrange [-pi:pi]
set grid
plot sin(x) with lines lw 3 lc rgb '#147d8a' title 'sin(x)', \
     cos(x) with lines lw 3 dt 2 lc rgb '#b45432' title 'cos(x)'
unset output
