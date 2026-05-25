# Dependency

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Dependency to zależność między zadaniami, zespołami, systemami, decyzjami lub dostawcami, w której jeden element nie może ruszyć albo zakończyć się bez drugiego. Dependency wpływa na harmonogram, ryzyko i kolejność prac. Niewidoczne zależności są częstą przyczyną opóźnień.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Dependency istnieje po to, żeby projekt nie zakładał niezależności tam, gdzie jej nie ma. Zespół może mieć capacity, ale nadal stać, jeśli czeka na API, decyzję security, środowisko testowe albo dane od klienta.

Dla PM-a zarządzanie zależnościami to jeden z kluczowych elementów kontroli harmonogramu.

## Jak to działa w praktyce

Dependency powinno mieć opis, ownera, termin, wpływ na projekt i status. Najważniejsze zależności powinny być widoczne w planie, RAID logu lub harmonogramie.

Typowe dependencies:

* zadanie B może ruszyć dopiero po zadaniu A,
* zespół czeka na decyzję architekta,
* vendor musi dostarczyć środowisko,
* klient musi przygotować dane testowe,
* integracja zależy od API innego zespołu.

Dependency bez ownera jest tylko nadzieją, że ktoś coś dowiezie.

## Przykład z projektu

Zespół aplikacji mobilnej ma rozpocząć testy płatności, ale czeka na środowisko sandbox od vendora płatniczego. Bez sandboxa QA nie może wykonać testów, a release jest zagrożony.

PM wpisuje dependency do RAID logu, ustala ownera po stronie vendora i ścieżkę eskalacji. Dzięki temu zależność jest zarządzana, a nie odkryta dopiero przed release.

## Gdzie to się pojawia

Dependency pojawia się w:

* harmonogramie,
* release planie,
* RAID logu,
* critical path,
* projektach wielozespołowych,
* integracjach systemowych,
* współpracy z vendorami.

W codziennej pracy PM pyta: „od czego zależy następny krok i kto to dowozi?”.

## Powiązania

* [RAID Log](Haslo-RAID-Log) - dependencies są jednym z elementów RAID.
* [Critical Path](Haslo-Critical-Path) - zależności tworzą ścieżkę krytyczną.
* [Risk](Haslo-Risk) - zależność może stać się ryzykiem.
* [Blocker](Haslo-Blocker) - niespełniona zależność może zablokować pracę.
* [Release Plan](Haslo-Release-Plan) - release wymaga koordynacji zależności.
* [Vendor / Supplier](Haslo-Vendor-Supplier) - vendor często tworzy zewnętrzne dependency.

## Typowe błędy / nieporozumienia

* Brak ownera zależności. Ktoś musi aktywnie pilnować jej dostarczenia.
* Traktowanie dependency jak informacji, nie jak ryzyka. Zależności wymagają monitoringu.
* Odkrywanie zależności za późno. Najlepiej mapować je podczas planowania.
* Brak daty. Zależność bez terminu nie pomaga w harmonogramie.
* Ignorowanie zależności decyzyjnych. Brak decyzji może blokować tak samo jak brak kodu.

## Różnica między dependency a blocker

Dependency to zależność, która może być zaplanowana i zarządzana. Blocker to przeszkoda, która już zatrzymała pracę.

Przykład: oczekiwanie na API za dwa tygodnie to dependency. Brak API dziś, gdy testy miały ruszyć, to blocker.
