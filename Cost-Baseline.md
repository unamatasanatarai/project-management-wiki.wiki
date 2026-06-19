# Cost Baseline

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

Zatwierdzony budżet projektu rozłożony w czasie, używany do monitorowania rzeczywistych wydatków. Pozwala porównywać planned cost z actual cost i identyfikować przekroczenia budżetu. Jest podstawowym elementem kontroli finansowej projektu.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

Cost Baseline istnieje po to, żeby wiedzieć **kiedy** będziemy wydawać pieniądze, a nie tylko ile wydamy w sumie. Sama informacja, że projekt kosztuje milion złotych, jest bezużyteczna dla działu cash flow, który musi fizycznie zabezpieczyć gotówkę na koncie w każdym miesiącu. 

Dla PM-a Cost Baseline to finansowe zwierciadło harmonogramu – pozwala ocenić, czy tempo wydawania kasy odpowiada tempu dostarczania zakresu.

## Jak to działa w praktyce

PM bierze spakietowane zadania (Work Packages) z WBS, nakłada je na oś czasu harmonogramu, dodaje koszty zasobów oraz Contingency Reserve. Wynik jest prezentowany w ujęciu miesięcznym lub tygodniowym (np. Styczeń: 40k, Luty: 60k, Marzec: 100k...).

Po zatwierdzeniu przez sponsora linia zostaje zamrożona. Graficznie Cost Baseline przybiera formę tzw. **Krzywej S** (S-Curve), ponieważ wydatki na początku i końcu projektu są małe, a w środku (faza developmentu) rosną najszybciej. PM co miesiąc nanosi na ten wykres linię kosztów rzeczywistych (Actual Cost).

## Przykład z projektu

### Śledzenie wydatków w projekcie budowy portalu B2B

#### Krok 1: Stworzenie planu bazowego (Baseline)
1. Zespół szacuje całkowity koszt budowy portalu na 500 000 PLN.
2. PM nie zostawia tej kwoty jako jednej liczby, lecz rozkłada ją na miesiące, tworząc "Cost Baseline" (krzywą kosztów - S-Curve).
3. Plan zakłada: Styczeń (Analiza) - 50 tys., Luty (Design) - 100 tys., Marzec (Development) - 200 tys., Kwiecień (Development) - 100 tys., Maj (Testy i Wdrożenie) - 50 tys.

#### Krok 2: Mierzenie rzeczywistych odchyleń (Actuals vs Baseline)
1. Pod koniec lutego PM sprawdza faktury od podwykonawców. Okazuje się, że wydano już 200 tys. PLN (zamiast planowanych 150 tys. narastająco).
2. PM nakłada "Actual Cost" na "Cost Baseline". Widzi nie tylko, że projekt wydał za dużo pieniędzy, ale też wie dokładnie, w którym miesiącu i na jakiej fazie (Design) nastąpiło odchylenie (Cost Variance).

#### Krok 3: Wyciągnięcie wniosków analitycznych (Forecasting)
1. Skoro faza designu kosztowała dwukrotnie więcej niż zakładano, PM musi oszacować nowy całkowity koszt projektu na koniec (EAC - Estimate at Completion).
2. PM idzie do sponsora z wykresem i mówi: "Zgodnie z naszym Cost Baseline, przekroczyliśmy budżet w fazie drugiej. Jeśli utrzymamy to tempo, projekt na koniec maja będzie kosztował 650 tys. PLN zamiast 500 tys. Musimy albo obciąć zakres w fazie Developmentu, albo zaakceptować nowy budżet".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Twarde "zamrożenie" linii bazowej. Cost Baseline po podpisaniu przez sponsora nie może być potajemnie zmieniany przez PM-a, żeby "ukryć" przekroczenia. Każda zmiana Baseline'u wymaga oficjalnego dokumentu Change Request.
2. Sprawdzanie nie tylko ile wydano, ale co za to zrobiono. Wydanie mniejszych pieniędzy niż zakładał Baseline (np. 100 tys. zamiast 150 tys. w lutym) nie oznacza automatycznego sukcesu – może to po prostu oznaczać, że programiści mają gigantyczne opóźnienie w pracy.
3. Wizualizowanie kosztów za pomocą "S-Curve". Wykres krzywej "S" jest potężnym narzędziem w rozmowach z zarządem, pokazującym kumulację wydatków w czasie w sposób uświadamiający, że "najdroższy" etap w IT zawsze znajduje się w środku (Coding), a nie na początku.

## Gdzie to się pojawia

* Raporty statusowe dla dyrektora finansowego i PMO.
* Narzędzia do zarządzania finansami projektów (np. JIRA Financial Management, MS Project).
* Wykresy S-Curve na spotkaniach Komitetu Sterującego.

## Powiązania

* [Budget / BAC](Budget-BAC) - BAC to końcowy punkt, w którym zamyka się wykres Cost Baseline.
* [Schedule Baseline](Schedule-Baseline) - finansowy bliźniak harmonogramu bazowego; zmiana dat w harmonogramie automatycznie rozrywa Cost Baseline.
* [Actual Cost (AC)](Actual-Cost) - rzeczywiste koszty, które bez przerwy nakłada się na Cost Baseline w celu analizy odchyleń.

## Typowe błędy / nieporozumienia

* **Równomierne rozkładanie budżetu.** Podział budżetu 120k na 12 miesięcy po 10k miesięcznie "z lenistwa". W rzeczywistości w pierwszych miesiącach zespół robi tylko analizę (koszt mały), a w 6. miesiącu kupuje infrastrukturę (koszt gigantyczny). Taki baseline uniemożliwia jakąkolwiek kontrolę.
* **Wliczanie Management Reserve do baseline.** Rezerwa zarządcza leży poza projektem i nie wchodzi w skład Cost Baseline.
* **Ciche zmienianie baseline.** Modyfikowanie wykresu bazowego przez PM-a wstecz, aby dopasować go do rzeczywistych, spóźnionych faktur od podwykonawców.

## Różnica między Cost Baseline a Budżetem Całkowitym (BAC)

Cost Baseline to **budżet ustrukturyzowany w czasie (krzywa wydatków miesiąc po miesiącu)** z uwzględnieniem rezerw celowych. 

Budget / BAC to **jedna, ostateczna cyfra** oznaczająca sumaryczny koszt całego przedsięwzięcia na koniec drogi.