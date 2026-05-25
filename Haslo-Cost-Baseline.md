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

W projekcie migracji chmurowej Cost Baseline zakładał wydanie 150 000 PLN do końca maja (z czego 50k w kwietniu na zakup subskrypcji). 

Pod koniec kwietnia PM sprawdza raport finansowy: wydano tylko 20 000 PLN. Patrząc na Cost Baseline, PM nie cieszy się z "oszczędności", ale natychmiast diagnozuje problem: „Mamy potężne opóźnienie w zakupach, zespół nie ruszył z pracą, skoro nie wydaliśmy zaplanowanej kasy. Projekt jest zagrożony”.

## Gdzie to się pojawia

* Raporty statusowe dla dyrektora finansowego i PMO.
* Narzędzia do zarządzania finansami projektów (np. JIRA Financial Management, MS Project).
* Wykresy S-Curve na spotkaniach Komitetu Sterującego.

## Powiązania

* [Budget / BAC](Haslo-Budget-BAC) - BAC to końcowy punkt, w którym zamyka się wykres Cost Baseline.
* [Schedule Baseline](Haslo-Schedule-Baseline) - finansowy bliźniak harmonogramu bazowego; zmiana dat w harmonogramie automatycznie rozrywa Cost Baseline.
* [Actual Cost (AC)](Haslo-Actual-Cost) - rzeczywiste koszty, które bez przerwy nakłada się na Cost Baseline w celu analizy odchyleń.

## Typowe błędy / nieporozumienia

* **Równomierne rozkładanie budżetu.** Podział budżetu 120k na 12 miesięcy po 10k miesięcznie "z lenistwa". W rzeczywistości w pierwszych miesiącach zespół robi tylko analizę (koszt mały), a w 6. miesiącu kupuje infrastrukturę (koszt gigantyczny). Taki baseline uniemożliwia jakąkolwiek kontrolę.
* **Wliczanie Management Reserve do baseline.** Rezerwa zarządcza leży poza projektem i nie wchodzi w skład Cost Baseline.
* **Ciche zmienianie baseline.** Modyfikowanie wykresu bazowego przez PM-a wstecz, aby dopasować go do rzeczywistych, spóźnionych faktur od podwykonawców.

## Różnica między Cost Baseline a Budżetem Całkowitym (BAC)

Cost Baseline to **budżet ustrukturyzowany w czasie (krzywa wydatków miesiąc po miesiącu)** z uwzględnieniem rezerw celowych. 

Budget / BAC to **jedna, ostateczna cyfra** oznaczająca sumaryczny koszt całego przedsięwzięcia na koniec drogi.