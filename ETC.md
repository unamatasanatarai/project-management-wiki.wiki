# ETC

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

ETC (Estimate to Complete) określa przewidywany koszt ukończenia pozostałych prac projektowych. Nie uwzględnia kosztów już poniesionych. Pomaga ocenić, ile dodatkowego budżetu będzie potrzebne do zamknięcia projektu.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

ETC istnieje po to, by odpowiedzieć na proste, ale kluczowe pytanie biznesowe: „Mamy dzisiaj kryzys, ale ile dokładnie potrzebujemy jeszcze wyłożyć na stół od tego momentu, żeby ten projekt wreszcie zaczął działać?”. Pieniądze już wydane (koszty utopione) z perspektywy finansowej się nie liczą – liczy się tylko koszt dokończenia drogi.

Dla PM-a ETC to podstawowe narzędzie do operacyjnego planowania wydatków do końca projektu.

## Jak to działa w praktyce

Istnieją dwie główne metody wyliczania ETC:
1. **Metoda matematyczna (odgórna):** `ETC = EAC - AC` (Prognozowany koszt całkowity minus to, co już fizycznie wydaliśmy). Lub przy założeniu, że reszta projektu pójdzie zgodnie z planem: `ETC = BAC - EV`.
2. **Metoda ekspercka (oddolna - Bottom-up):** PM ignoruje stare wyceny, bierze pozostały do zrobienia backlog, prosi zespół o ponowne, świeże wyestymowanie zadań i wycenia je po aktualnych stawkach. To najbardziej precyzyjna, choć czasochołonna metoda.

## Przykład z projektu

### Ratowanie projektu budowy farmy wiatrowej po zejściu podwykonawcy

#### Krok 1: Pożar i ucieczka głównego wykonawcy
1. Farma wiatrowa ma budżet 50 mln PLN. Do tej pory postawiono połowę wiatraków i wydano na to 30 mln PLN (Sunk Cost).
2. Główny podwykonawca bankrutuje i schodzi z placu budowy.
3. Zarząd dzwoni do PM-a (Dyrektora Kontraktu) w panice: "Co dalej? Mamy jeszcze 20 mln PLN w budżecie. Czy to wystarczy?".

#### Krok 2: Odcięcie przeszłości i wyliczenie ETC (Estimate to Complete)
1. PM zwołuje inżynierów. Ignorują oni zupełnie te 30 mln PLN, które już wydano. Tych pieniędzy nie ma. Skupiają się wyłącznie na tym, co "zostało do zrobienia".
2. Nowi podwykonawcy na rynku są drożsi. Po kalkulacji wychodzi na to, że dokończenie reszty wiatraków będzie kosztowało 28 mln PLN.
3. Ta wartość to właśnie **ETC** (Estimate to Complete) – koszt drogi do mety od dzisiaj.

#### Krok 3: Zderzenie ETC z rzeczywistością
1. PM wraca do Zarządu: "Aby zamknąć projekt, potrzebuję na dzisiaj 28 mln PLN (ETC). Zostało mi w pierwotnym budżecie tylko 20 mln PLN. Brakuje nam 8 mln PLN, musicie dofinansować projekt, albo zostawiamy te fundamenty do zardzewienia".
2. Zarząd, widząc precyzyjne wyliczenie ETC, podejmuje decyzję o dofinansowaniu z puli rezerw firmy.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Oddzielenie ETC od historycznych porażek. Koszty już poniesione nazywa się "Sunk Costs" (koszty utopione). Najgorsze co może zrobić PM przy problemach, to próbować "jakoś zmieścić się" w pierwotnym budżecie kosztem jakości. ETC to trzeźwe spojrzenie na rynek z dzisiejszej perspektywy.
2. Regularna wycena ryzyka w ETC. Jeśli PM wie, że zbliża się zima, a praca na zewnątrz będzie trudniejsza i powolniejsza, to nowe wyliczenie ETC musi zawierać dodatkowe koszty i rezerwy z tym związane.
3. Wykorzystanie metody Bottom-Up ETC. Nie wylicza się tego wskaźnika tylko ze wzorów (bazując na przeszłej wydajności). Zamiast tego PM siada z zespołem, dzieli pozostałą pracę od nowa na zadania i wycenia je od zera (tzw. "re-baseline"). To najdokładniejsza, choć najbardziej czasochłonna metoda.

## Gdzie to się pojawia

* Comiesięczne prognozowanie i rewizje budżetowe (Re-forecasting).
* Analizy opłacalności kontynuowania projektów ratunkowych (Turnaround projects).
* Raporty finansowe EVM (Earned Value Management).

## Powiązania

* [EAC](EAC) - ETC to kluczowy element składowy wyliczenia ostatecznego kosztu końcowego projektu.
* [Actual Cost (AC)](Actual-Cost) - koszty historyczne, od których ETC całkowicie się odcina.
* [Bottom-up Estimating](Bottom-up-Estimating) - technika szacowania wykorzystywana do najdokładniejszego wyliczenia ETC.

## Typowe błędy / nieporozumienia

* **Wyliczanie ETC na zasadzie: „Zostało mi w budżecie 20k, więc moje ETC to 20k”.** To myślenie życzeniowe. ETC musi wynikać z realnej wyceny pozostałej pracy, a nie z tego, ile pieniędzy zostało w portfelu. Realne ETC może wynosić 50k, co oznacza, że brakuje nam 30k.
* **Ignorowanie zmian stawek.** Liczenie przyszłych kosztów zespołu po stawkach z zeszłego roku, podczas gdy od nowego miesiąca programiści dostali podwyżki lub wzrosły ceny licencji chmury.
* **Brak aktualizacji.** Trzymanie tej samej wartości ETC przez kilka tygodni, mimo że zespół codziennie wykonuje zadania i ta kwota powinna naturalnie maleć.

## Różnica między ETC a EAC

ETC to **koszt samej końcówki projektu (ile musimy jeszcze dokupić/dopłacić od dzisiaj)**. 

EAC to **całościowy koszt projektu od pierwszego dnia do ostatniego (to, co już poszło, plus to, co jeszcze pójdzie)**.