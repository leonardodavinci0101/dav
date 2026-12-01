# Laboratorium 7 — Gnuplot (powtórka) + LaTeX w Overleaf

## Jak pracować

1. Rozpakuj katalog `lab07_gnuplot` na Taurusie lub lokalnym Linuksie.
2. **Przejdź do katalogu głównego** `lab07_gnuplot`, inaczej ścieżki `dane/...` nie będą działały.
3. Sprawdź `gnuplot --version` i uruchamiaj `gnuplot skrypty/nazwa.plt`.
4. Prezentację i ćwiczenia wykonuj w kolejności. Na części o Overleaf użyj osobnego folderu `sprawozdanie/`.

## Powtórka Gnuplota

- A. Wygeneruj `00_funkcje.png`; zmień zakres X na `[-2*pi:2*pi]`.
- B. Wygeneruj `01_temperatury.png`; rozróżnij dwie serie punktami i kolorami.
- C. Uruchom `02_style.plt`; zmień legendę, grubość linii, symbol punktów i kolor.
- D. Uruchom `03_dwa_dopasowania.plt`; rozpoznaj w kodzie **dwa polecenia `fit`**, `using 1:2` i `using 1:3`.
- E. Na podstawie powyższego samodzielnie dokończ `04_cwiczenie_przed_kolokwium.plt`.

## Zapowiedź kolokwium na kolejnym spotkaniu

Czas **maksymalnie 30 minut**. Zadanie będzie polegało na wczytaniu danych z pliku, narysowaniu **dwóch serii pomiarowych**, **dopasowaniu do każdej zadanej funkcji** i zapisaniu czytelnego wykresu z wymaganymi kolorami i podpisami. Szczegóły funkcji i stylów otrzymacie w poleceniu. Nie zakładajcie, że będzie czas na naukę składni od początku — poćwiczcie samodzielnie i przygotujcie własne notatki.

## Pierwsze sprawozdanie LaTeX

- F. Wgraj folder `sprawozdanie` do Overleafa (przez ZIP) i skompiluj `main.tex`.
- G. Zmień tytuł, autora i cel doświadczenia; dodaj **drugie równanie**.
- H. Rozszerz tabelę o co najmniej dwa wiersze.
- I. Zmień rozmiar grafiki z `0.87\linewidth` na `0.75\linewidth`, potem zmień podpis.
- J. Zamień grafikę demonstracyjną na własny wykres wygenerowany w Gnuplocie.

**Sprawdzenie:** dokument ma tytuł, co najmniej dwie sekcje, tabelę, równanie, rysunek, podpis i odwołanie `\ref`.
