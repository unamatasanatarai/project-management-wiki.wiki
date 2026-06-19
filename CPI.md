# CPI

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

CPI (Cost Performance Index) mierzy efektywność kosztową projektu i pokazuje relację między wartością wykonanej pracy a rzeczywistym kosztem. CPI powyżej 1 oznacza realizację poniżej budżetu, a poniżej 1 przekroczenie kosztów. Jest podstawowym wskaźnikiem w Earned Value Management.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

CPI istnieje po to, by uciąć subiektywne dyskusje na temat tego, czy projekt dobrze zarządza pieniędzmi. To bezwzględny, matematyczny wskaźnik efektywności. Sam fakt, że wydaliśmy mniej niż zakładał plan, nie oznacza sukcesu (mogliśmy zrobić jeszcze mniej pracy). CPI łączy finanse z realnym postępem prac (zakresem).

Dla PM-a to najważniejsza metryka finansowa – pozwala w ułamku sekundy ocenić kondycję budżetu i precyzyjnie prognozować ostateczny koszt projektu.

## Jak to działa w praktyce

Wskaźnik wylicza się ze wzoru: `CPI = EV / AC`
* **EV (Earned Value):** Wartość pracy, którą faktycznie wykonaliśmy (wyrażona w budżecie).
* **AC (Actual Cost):** Koszt, jaki realnie ponieśliśmy, żeby tę pracę wykonać.

Interpretacja wyniku:
* **CPI = 1.0:** Wydajemy dokładnie tyle, ile zaplanowaliśmy na dany zakres. Idealnie.
* **CPI > 1.0 (np. 1.2):** Świetnie. Za każdą wydaną złotówkę zespół dostarcza pracę wartą 1,20 PLN (jesteśmy pod budżetem).
* **CPI < 1.0 (np. 0.8):** Alarm. Za każdą wydaną złotówkę dostajemy tylko 80 groszy wartości. Projekt generuje straty (jesteśmy nad budżetem).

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

* Raporty statusowe EVM (Earned Value Management).
* Pulpity menedżerskie (PMO Dashboards) – CPI poniżej 0.95 zazwyczaj zapala czerwone światło (status RED).
* Prognozowanie ostatecznego kosztu projektu (używane jako dzielnik w formule EAC).

## Powiązania

* [SPI](SPI) - bliźniaczy wskaźnik efektywności, ale dotyczący harmonogramu (Schedule Performance Index).
* [EAC](EAC) - końcowy koszt projektu wylicza się bezpośrednio w oparciu o aktualny wskaźnik CPI.
* [Financial Tracking](Financial-Tracking) - system zbierania danych do podstawienia pod wzór CPI.

## Typowe błędy / nieporozumienia

* **Myślenie, że wysokie CPI zawsze oznacza sukces.** Jeśli CPI wynosi 1.5, bo PM drastycznie przeszacował budżet na początku albo zespół pomija testy bezpieczeństwa, żeby gonić czas – to sztuczny i niebezpieczny sukces.
* **Wyliczanie CPI na podstawie zgadywanego postępu.** Jeśli zespół raportuje postęp zadań jako "90% gotowe" przez 3 tygodnie z rzędu, wyliczone CPI jest fikcją.
* **Brak reakcji na trend.** Ignorowanie faktu, że CPI spada z tygodnia na tydzień (np. 1.1 → 1.0 → 0.92), i czekanie z działaniem naprawczym, aż budżet fizycznie się skończy.

## Różnica między CPI a Odchyleniem Kosztów (CV)

CV (Cost Variance) to **wartość kwotowa** – mówi *o ile złotych* przekroczyliśmy budżet (np. jesteśmy 20 000 PLN na minusie). 

CPI to **wskaźnik względny (stosunek/procent)** – mówi *jak efektywnie* działa maszyna projektowa (np. wydajność wynosi 0.85), co pozwala porównywać ze sobą projekty o zupełnie różnych budżetach.