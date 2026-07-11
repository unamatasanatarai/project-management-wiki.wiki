# Critical Path

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Critical Path to najdłuższa sekwencja zależnych zadań, która wyznacza minimalny czas ukończenia projektu. Jeśli zadanie na ścieżce krytycznej się opóźni, opóźnia cały projekt, chyba że PM skróci inne zadania lub zmieni plan. Ścieżka krytyczna pokazuje, gdzie opóźnienie naprawdę boli.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Critical Path istnieje po to, żeby PM wiedział, które zadania wymagają najściślejszej kontroli. Nie każde opóźnienie ma taki sam wpływ. Zadanie poza ścieżką krytyczną może mieć rezerwę, a zadanie krytyczne nie.

Dzięki temu PM może priorytetyzować monitoring, eskalacje i działania naprawcze.

## Jak to działa w praktyce

W praktyce Critical Path pozwala PM-owi zignorować 80% zadań w projekcie i skupić całą swoją uwagę na tych 20%, których opóźnienie choćby o jeden dzień bezpowrotnie zniszczy ostateczny termin dostawy.

Działanie dzieli się na trzy kroki:

1. **Mapowanie Zależności (Dependencies):** PM układa zadania w łańcuch. ("Testy nie ruszą bez Kodu, Kod nie ruszy bez Architektury, Architektura nie ruszy bez Wymagań").
2. **Kalkulacja Najdłuższej Ścieżki:** PM oblicza, która ścieżka zadań zajmie najwięcej czasu. Ta ścieżka staje się "Krytyczna" – ma zapas czasu (Float) równy zero. Oznacza to, że choroba analityka piszącego Wymagania wprost opóźni datę oddania Kodu.
3. **Ciągłe Monitorowanie i Kruszenie (Crashing):** Kiedy zadanie na Ścieżce Krytycznej opóźnia się, PM musi natychmiast wrzucić tam więcej ludzi (Crashing) lub spróbować robić zadania równolegle (Fast Tracking), aby nie dopuścić do przesunięcia daty Go-Live.

## Przykład z projektu

### Planowanie kampanii startowej nowej gry mobilnej

#### Krok 1: Identyfikacja wszystkich zadań i zależności
1. PM planuje uruchomienie (Launch) gry. Ma wiele zadań m.in.: Programowanie logiki (4 tygodnie), Tworzenie grafik (3 tygodnie), Nagrywanie muzyki (2 tygodnie), Tłumaczenia (1 tydzień) oraz Testy (2 tygodnie).
2. Testy nie mogą zacząć się przed końcem programowania i grafik, a publikacja nie może wydarzyć się przed końcem testów. Muzyka może być dodana na samym końcu, przed samą publikacją.

#### Krok 2: Wyznaczenie Ścieżki Krytycznej (Critical Path Method)
1. PM analizuje najdłuższą ścieżkę logiki:
   Ścieżka A: Programowanie (4t) -> Testy (2t) -> Publikacja = 6 tygodni.
   Ścieżka B: Grafika (3t) -> Testy (2t) -> Publikacja = 5 tygodni.

2. Ścieżką krytyczną jest Ścieżka A (6 tygodni). To absolutne minimum, by wydać grę. Zadania graficzne i muzyczne mają tzw. "zapas czasu" (Float/Slack).

#### Krok 3: Reakcja na opóźnienia i ochrona ścieżki
1. Grafik łamie rękę i dostarczenie tekstur zajmie 4 zamiast 3 tygodni. Sponsor wpada w panikę. PM mówi: "Grafika miała tydzień zapasu. Ten incydent nie opóźni daty premiery gry".
2. Tydzień później główny programista choruje przez 3 dni. PM reaguje natychmiast, eskalując problem do sponsora i zlecając nadgodziny (Crashing), ponieważ zadanie "Programowanie logiki" leży na ścieżce krytycznej. Każdy dzień opóźnienia programisty, to matematycznie jeden dzień opóźnienia premiery całej gry.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Bezustanne monitorowanie zadań ze ścieżki krytycznej. Zadania, które nie mają zapasu czasowego (Zero Float), są priorytetem we wszystkich raportach statusowych, Daily i rozmowach ze sponsorem.
2. Zrozumienie, że "Critical Path" jest ścieżką czasową, a nie priorytetową dla biznesu. Wstawienie luksusowego "Złotego Pudełka" z edycji kolekcjonerskiej może leżeć na ścieżce krytycznej (bo fabryka rzeźbi to 3 miesiące w Chinach), podczas gdy kluczowy moduł płatności ma krótki czas realizacji i leży poza nią.
3. Aktualizowanie ścieżki w trakcie trwania projektu. Kiedy zadania poboczne (np. grafika) opóźnią się bardzo mocno, zużyją swój zapas czasowy i same staną się nową Ścieżką Krytyczną, zmieniając całą dynamikę zarządzania czasem przez PM-a.

## Gdzie to się pojawia

* Tworzenie i optymalizowanie wykresów Gantta podczas startu projektu.
* Dyskusje ze Sponsorem o tym, dlaczego nie można przyspieszyć dostawy ("Bo 9 kobiet nie urodzi dziecka w 1 miesiąc").
* Planowanie działań ratunkowych (Recovery Plan) podczas dużych opóźnień.

## Powiązania

* [Dependency](Dependency)
* [Float / Slack](Float-Slack)
* [Gantt Chart](Gantt-Chart)
* [Schedule Baseline](Schedule-Baseline)
* [Timeline](Timeline)
* [Risk](Risk)

## Typowe błędy / nieporozumienia

* **Monitorowanie wszystkich zadań tak samo.** PM musi bezwzględnie priorytetyzować monitorowanie i "odblokowywanie" zadań zidentyfikowanych na Ścieżce Krytycznej, ignorując chwilowo pomniejsze zadania.
* **Brak aktualizacji po zmianach.** Ścieżka krytyczna jest żywa. Jeśli PM nie nanosi rzeczywistych danych (Actuals) z Jira do narzędzia do planowania, traci wiedzę o tym, co obecnie blokuje projekt.
* **Mylenie ważności biznesowej z krytycznością harmonogramową.** Stworzenie "ładnego logotypu" może być kluczowe dla prezesa (ważność biznesowa), ale wdrożenie nudnego skryptu migracji bazy danych może powstrzymywać uruchomienie 20 innych funkcji (Critical Path).
* **Ignorowanie zależności zewnętrznych.** Ścieżką krytyczną nie kieruje tylko zespół deweloperski – może to być np. czekanie 60 dni na fizyczną dostawę sprzętu (Hardware) od vendora zewnętrznego.

## Różnica między Critical Path a milestone

Critical Path to sekwencja zadań wpływających na datę końcową projektu. Milestone to punkt kontrolny lub osiągnięcie w czasie.

Milestone może leżeć na ścieżce krytycznej, ale nie jest tym samym co ścieżka zadań.
