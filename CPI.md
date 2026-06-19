# CPI

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

CPI (Cost Performance Index) mierzy efektywność kosztową projektu i pokazuje relację między wartością wykonanej pracy a rzeczywistym kosztem. CPI powyżej 1 oznacza realizację poniżej budżetu, a poniżej 1 przekroczenie kosztów. Jest podstawowym wskaźnikiem w Earned Value Management.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

CPI istnieje po to, by uciąć subiektywne dyskusje na temat tego, czy projekt dobrze zarządza pieniędzmi. To bezwzględny, matematyczny wskaźnik efektywności. Sam fakt, że wydaliśmy mniej niż zakładał plan, nie oznacza sukcesu (mogliśmy zrobić jeszcze mniej pracy). CPI łączy finanse z realnym postępem prac (zakresem).

Dla PM-a to najważniejsza metryka finansowa – pozwala w ułamku sekundy ocenić kondycję budżetu i precyzyjnie prognozować ostateczny koszt projektu.

## Jak to działa w praktyce

W praktyce CPI to chłodny, matematyczny sędzia. Zapobiega to oszukiwaniu samego siebie przez PM-a słowami "jakoś to będzie, zaraz nadgonimy budżet". 

Działanie dzieli się na trzy kroki:

1. **Obliczenie EV (Earned Value):** PM bierze listę zamkniętych w tym miesiącu zadań i sprawdza, na ile złotych wyceniono je w pierwotnym planie (np. 50 tys. zł). To nasza wypracowana wartość.
2. **Obliczenie AC (Actual Cost):** PM bierze timesheety i faktury za ten miesiąc (np. wydaliśmy 100 tys. zł).
3. **Wyliczenie i Reakcja (CPI):** Podział 50k / 100k daje wynik CPI = 0.5. Wynik poniżej 1.0 oznacza krwawienie finansowe. Zespół wydaje dwa razy więcej niż zarabia – niezbędna jest natychmiastowa eskalacja.

## Przykład z projektu

### Budowa portalu intranetowego ze ściśle określonym budżetem stałym (Fixed Price)

#### C — Cost (Koszt rzeczywisty)
1. Po 3 miesiącach trwania projektu, księgowość podsumowuje wydatki. Suma opłaconych faktur zewnętrznych agencji oraz przepalone godziny wewnętrznego zespołu deweloperskiego wynoszą 150 000 złotych (Actual Cost).

#### P — Performance (Wydajność/Wartość wypracowana)
1. PM sprawdza, ile rzeczywiście zrobiono. Okazuje się, że dowieziono funkcje wycenione pierwotnie w kosztorysie bazowym na 100 000 złotych (Earned Value).
2. W zespole nie ma mowy o "wydajności" na podstawie subiektywnych opinii, tylko twardych wycen ukończonych modułów.

#### I — Index (Wskaźnik obiektywny)
1. PM dzieli to, co zrobiono (100k PLN), przez to, ile to kosztowało (150k PLN). Wskaźnik (Index) wynosi: 0,66.
2. Złota zasada CPI mówi: "Poniżej 1.0 oznacza krwawienie finansowe". Za każdą wydaną złotówkę zespół "kupuje" zaledwie 66 groszy pracy z harmonogramu bazowego. Projekt traci pieniądze.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Natychmiastowe zwołanie sztabu kryzysowego ze sponsorem, gdy CPI spada poniżej 0,9. Ostrzeganie o ryzyku niedowiezienia całości w budżecie.
2. Użycie wskaźnika CPI jako obiektywnego narzędzia do prognozowania na koniec projektu (Estimate At Completion). Wiedząc, że efektywność wynosi 0,66, PM może wyliczyć, że ostateczny koszt projektu przekroczy budżet o co najmniej 30%.
3. Zaprzestanie usprawiedliwiania czerwonego wskaźnika słowami "zaraz nadgonimy". CPI poniżej 1.0 wymaga twardego wdrożenia działań naprawczych (np. wymiana części zespołu, zmniejszenie zakresu), a nie myślenia życzeniowego.

## Gdzie to się pojawia

* Komitety Sterujące (Steering Committees) w ogromnych kontraktach rządowych lub infrastrukturalnych.
* Metodyki wyceny projektów (Earned Value Management).
* Raporty dla zarządu (C-Level Dashboards), gdzie wskaźnik zapala się na czerwono lub zielono.
* Narzędzia klasy PPM (Project Portfolio Management) jak np. MS Project, Jira Align.

## Powiązania

* [SPI](SPI)
* [EAC](EAC)
* [Financial Tracking](Financial-Tracking)

## Typowe błędy / nieporozumienia

* **Poleganie na deklarowanym % wykonania.** PM oblicza EV pytając programistę "Na ile procent to masz?". Odpowiedź "90%" pada przez 3 tygodnie z rzędu. To fałszuje CPI, które powinno opierać się tylko na twardo ukończonych, odebranych zadaniach.
* **Radość ze zbyt wysokiego CPI.** Jeśli CPI wynosi 2.0 (wydaliśmy dwa razy mniej niż zakładano), to nie jest to sukces, a dowód na kompletnie zepsutą estymację bazową lub drastyczne oszczędzanie na jakości (np. pominięto testy).
* **Ignorowanie wskaźnika w pierwszej połowie projektu.** Założenie, że "złe CPI się wyrówna pod koniec". W praktyce, po przekroczeniu 20% wykonania projektu, CPI rzadko poprawia się o więcej niż 10%. Zły start oznacza opóźniony finisz.

## Różnica między CPI a Odchyleniem Kosztów (CV)

CV (Cost Variance) to **wartość kwotowa** – mówi *o ile złotych* przekroczyliśmy budżet (np. jesteśmy 20 000 PLN na minusie). 

CPI to **wskaźnik względny (stosunek/procent)** – mówi *jak efektywnie* działa maszyna projektowa (np. wydajność wynosi 0.85), co pozwala porównywać ze sobą projekty o zupełnie różnych budżetach.