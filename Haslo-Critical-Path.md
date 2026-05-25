# Critical Path

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Critical Path to najdłuższa sekwencja zależnych zadań, która wyznacza minimalny czas ukończenia projektu. Jeśli zadanie na ścieżce krytycznej się opóźni, opóźnia cały projekt, chyba że PM skróci inne zadania lub zmieni plan. Ścieżka krytyczna pokazuje, gdzie opóźnienie naprawdę boli.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Critical Path istnieje po to, żeby PM wiedział, które zadania wymagają najściślejszej kontroli. Nie każde opóźnienie ma taki sam wpływ. Zadanie poza ścieżką krytyczną może mieć rezerwę, a zadanie krytyczne nie.

Dzięki temu PM może priorytetyzować monitoring, eskalacje i działania naprawcze.

## Jak to działa w praktyce

Najpierw identyfikuje się zadania, czas trwania i zależności. Potem ustala się najdłuższą sekwencję zadań prowadzącą do zakończenia projektu. Zadania na tej sekwencji mają zwykle zero lub minimalny float.

Ścieżka krytyczna może się zmieniać, gdy zmienia się harmonogram, zakres albo rzeczywiste postępy.

## Przykład z projektu

Projekt wdrożenia ma zadania: konfiguracja środowiska, integracja z ERP, testy end-to-end, UAT i go-live. Testy end-to-end nie mogą ruszyć bez integracji, a UAT bez testów.

Jeśli integracja z ERP opóźnia się o tydzień, cały go-live przesuwa się o tydzień. To element ścieżki krytycznej. PM powinien eskalować integrację szybciej niż zadanie dokumentacyjne, które ma rezerwę czasową.

## Gdzie to się pojawia

Critical Path pojawia się w:

* planowaniu harmonogramu,
* Gantt chart,
* analizie zależności,
* status reportach,
* eskalacjach opóźnień,
* planowaniu działań naprawczych,
* projektach waterfall i hybrydowych.

W codziennej pracy pomaga odpowiedzieć: „które opóźnienie przesuwa datę końcową?”.

## Powiązania

* [Dependency](Haslo-Dependency) - ścieżka krytyczna wynika z zależności.
* [Float / Slack](Haslo-Float-Slack) - zadania poza ścieżką krytyczną mogą mieć rezerwę.
* [Gantt Chart](Haslo-Gantt-Chart) - często pokazuje ścieżkę krytyczną.
* [Schedule Baseline](Haslo-Schedule-Baseline) - ścieżka krytyczna jest analizowana wobec planu bazowego.
* [Timeline](Haslo-Timeline) - pokazuje kluczowe terminy, choć mniej szczegółowo.
* [Risk](Haslo-Risk) - zadania krytyczne generują wysokie ryzyko harmonogramowe.

## Typowe błędy / nieporozumienia

* Monitorowanie wszystkich zadań tak samo. PM powinien szczególnie pilnować ścieżki krytycznej.
* Brak aktualizacji po zmianach. Ścieżka krytyczna może się przesunąć.
* Mylenie ważności biznesowej z krytycznością harmonogramową. Ważne zadanie nie zawsze jest na ścieżce krytycznej.
* Ignorowanie zależności zewnętrznych. Vendor lub klient może być elementem ścieżki krytycznej.
* Brak planu reakcji. Samo oznaczenie ścieżki krytycznej nie usuwa ryzyka.

## Różnica między Critical Path a milestone

Critical Path to sekwencja zadań wpływających na datę końcową projektu. Milestone to punkt kontrolny lub osiągnięcie w czasie.

Milestone może leżeć na ścieżce krytycznej, ale nie jest tym samym co ścieżka zadań.
