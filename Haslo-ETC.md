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

W projekcie budowy portalu finansowego wydano już 300 000 PLN (AC). Projekt jest opóźniony. Klient pyta: „Ile jeszcze kasy muszę przygotować?”. 
PM robi oddolny przegląd pozostałego backlogu: zostało 5 user stories, co przełoży się na 2 miesiące pracy zespołu deweloperskiego (koszt: 80 000 PLN) + audyt bezpieczeństwa (20 000 PLN). 

PM raportuje: „Nasze ETC na dzisiaj to 100 000 PLN”. Klient wie, że całkowity koszt wyniesie 400k (EAC), ale do zamknięcia tematu potrzebuje wyłożyć jeszcze równe 100k.

## Gdzie to się pojawia

* Comiesięczne prognozowanie i rewizje budżetowe (Re-forecasting).
* Analizy opłacalności kontynuowania projektów ratunkowych (Turnaround projects).
* Raporty finansowe EVM (Earned Value Management).

## Powiązania

* [EAC](Haslo-EAC) - ETC to kluczowy element składowy wyliczenia ostatecznego kosztu końcowego projektu.
* [Actual Cost (AC)](Haslo-Actual-Cost) - koszty historyczne, od których ETC całkowicie się odcina.
* [Bottom-up Estimating](Haslo-Bottom-up-Estimating) - technika szacowania wykorzystywana do najdokładniejszego wyliczenia ETC.

## Typowe błędy / nieporozumienia

* **Wyliczanie ETC na zasadzie: „Zostało mi w budżecie 20k, więc moje ETC to 20k”.** To myślenie życzeniowe. ETC musi wynikać z realnej wyceny pozostałej pracy, a nie z tego, ile pieniędzy zostało w portfelu. Realne ETC może wynosić 50k, co oznacza, że brakuje nam 30k.
* **Ignorowanie zmian stawek.** Liczenie przyszłych kosztów zespołu po stawkach z zeszłego roku, podczas gdy od nowego miesiąca programiści dostali podwyżki lub wzrosły ceny licencji chmury.
* **Brak aktualizacji.** Trzymanie tej samej wartości ETC przez kilka tygodni, mimo że zespół codziennie wykonuje zadania i ta kwota powinna naturalnie maleć.

## Różnica między ETC a EAC

ETC to **koszt samej końcówki projektu (ile musimy jeszcze dokupić/dopłacić od dzisiaj)**. 

EAC to **całościowy koszt projektu od pierwszego dnia do ostatniego (to, co już poszło, plus to, co jeszcze pójdzie)**.