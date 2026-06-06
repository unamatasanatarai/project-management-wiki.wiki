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

### Sytuacja

Release aplikacji mobilnej musi wejść przed kampanią marketingową 1 października. Backend zależy od dostawcy płatności, QA potrzebuje regresji, a publikacja w sklepie może zająć kilka dni. „Dependency” pokazuje, czy data jest realnym planem, czy tylko życzeniem w roadmapie.

### Jak to wygląda w praktyce

1. PM układa kolejność prac i zależności między zespołami.
2. Tech lead wskazuje zadania, których nie da się prowadzić równolegle.
3. QA rezerwuje czas na regresję i poprawki po testach.
4. Sponsor widzi, który termin jest buforem, a który punktem bez odwrotu.

### Co to zmienia w pracy

W praktyce hasło porządkuje czas: pokazuje zależności, zapas, kolejność prac i momenty, w których opóźnienie staje się widoczne. Dzięki temu plan nie jest tylko datą w prezentacji, ale narzędziem sterowania delivery.

### Gdy tego zabraknie

Bez tego projekt wygląda dobrze na osi czasu, ale opóźnia się przez zależności, których nikt nie nazwał na etapie planowania.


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

* [RAID Log](RAID-Log) - dependencies są jednym z elementów RAID.
* [Critical Path](Critical-Path) - zależności tworzą ścieżkę krytyczną.
* [Risk](Risk) - zależność może stać się ryzykiem.
* [Blocker](Blocker) - niespełniona zależność może zablokować pracę.
* [Release Plan](Release-Plan) - release wymaga koordynacji zależności.
* [Vendor / Supplier](Vendor-Supplier) - vendor często tworzy zewnętrzne dependency.

## Typowe błędy / nieporozumienia

* Brak ownera zależności. Ktoś musi aktywnie pilnować jej dostarczenia.
* Traktowanie dependency jak informacji, nie jak ryzyka. Zależności wymagają monitoringu.
* Odkrywanie zależności za późno. Najlepiej mapować je podczas planowania.
* Brak daty. Zależność bez terminu nie pomaga w harmonogramie.
* Ignorowanie zależności decyzyjnych. Brak decyzji może blokować tak samo jak brak kodu.

## Różnica między dependency a blocker

Dependency to zależność, która może być zaplanowana i zarządzana. Blocker to przeszkoda, która już zatrzymała pracę.

Przykład: oczekiwanie na API za dwa tygodnie to dependency. Brak API dziś, gdy testy miały ruszyć, to blocker.
