# Cost Baseline

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

Zatwierdzony budżet projektu rozłożony w czasie, używany do monitorowania rzeczywistych wydatków. Pozwala porównywać planned cost z actual cost i identyfikować przekroczenia budżetu. Jest podstawowym elementem kontroli finansowej projektu.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

Cost Baseline istnieje po to, żeby wiedzieć **kiedy** będziemy wydawać pieniądze, a nie tylko ile wydamy w sumie. Sama informacja, że projekt kosztuje milion złotych, jest bezużyteczna dla działu cash flow, który musi fizycznie zabezpieczyć gotówkę na koncie w każdym miesiącu. 

Dla PM-a Cost Baseline to finansowe zwierciadło harmonogramu – pozwala ocenić, czy tempo wydawania kasy odpowiada tempu dostarczania zakresu.

## Jak to działa w praktyce

W praktyce Cost Baseline to nienaruszalna "linia życia" na wykresie, która pokazuje Sponsora, w którym dokładnie miesiącu jego konto bankowe zostanie obciążone określoną kwotą.

Działanie dzieli się na trzy kroki:

1. **Agregacja Kosztów w Czasie:** PM nie rzuca kwoty "Milion złotych za projekt". Rozbija ją na miesiące, np. "Styczeń: 50 tys. PLN (Analiza), Luty: 150 tys. PLN (Development)".
2. **Narysowanie Krzywej S (S-Curve):** PM tworzy wykres. Koszty zazwyczaj rosną powoli na początku, drastycznie przyspieszają w fazie kodowania i znów zwalniają podczas testów, tworząc literę "S". Ten wykres jest zamrażany po podpisaniu (Baselined).
3. **Mierzenie Odchyleń (Variance Tracking):** Co miesiąc PM nakłada rzeczywiście wydane pieniądze (Actual Cost) na ten zamrożony wykres. Jeśli rzeczywista linia leci stromo w górę nad linią Cost Baseline, zespół przepala budżet szybciej niż dostarcza wartość.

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

* Comiesięczne raportowanie finansowe do Zarządu (Status Reports).
* Mechanizmy zwalniania kolejnych transz finansowania (Funding Gates).
* Procesy akceptowania dodatkowych wydatków (Change Control).

## Powiązania

* [Budget / BAC](Budget-BAC)
* [Schedule Baseline](Schedule-Baseline)
* [Actual Cost (AC)](Actual-Cost)

## Typowe błędy / nieporozumienia

* **Równomierne rozkładanie budżetu.** Podział budżetu 120k na 12 miesięcy po 10k miesięcznie "z lenistwa". W rzeczywistości w pierwszych miesiącach zespół robi tylko analizę (koszt mały), a w 6. miesiącu kupuje infrastrukturę (koszt gigantyczny). Taki baseline uniemożliwia jakąkolwiek kontrolę.
* **Wliczanie Management Reserve do baseline.** Rezerwa zarządcza leży poza projektem i nie wchodzi w skład Cost Baseline.
* **Ciche zmienianie baseline.** Modyfikowanie wykresu bazowego przez PM-a wstecz, aby dopasować go do rzeczywistych, spóźnionych faktur od podwykonawców.

## Różnica między Cost Baseline a Budżetem Całkowitym (BAC)

Cost Baseline to **budżet ustrukturyzowany w czasie (krzywa wydatków miesiąc po miesiącu)** z uwzględnieniem rezerw celowych. 

Budget / BAC to **jedna, ostateczna cyfra** oznaczająca sumaryczny koszt całego przedsięwzięcia na koniec drogi.