# Capacity Planning

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Capacity Planning to określanie realnej dostępności zespołu do wykonania pracy w danym okresie. Uwzględnia urlopy, święta, spotkania, wsparcie operacyjne, częściowe alokacje, dyżury, onboarding i inne obowiązki. Celem jest plan oparty na rzeczywistej dostępności, nie na idealnym kalendarzu.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Capacity Planning istnieje po to, żeby zespół nie commitował więcej pracy, niż może realnie wykonać. Bez niego sprinty i harmonogramy wyglądają dobrze tylko na papierze.

Dla PM-a capacity jest podstawą planowania terminu i ryzyka. Dla zespołu to ochrona przed przeciążeniem i ciągłym niedowiezieniem.

## Jak to działa w praktyce

Najpierw określa się dostępność osób, potem odejmuje czas niedostępny: urlopy, święta, spotkania, support, szkolenia, rekrutacje i inne projekty. Dopiero z tej liczby planuje się zakres.

W Agile capacity może być liczone na sprint. W projektach waterfall lub hybrydowych może dotyczyć miesiąca, fazy albo całego planu.

## Przykład z projektu

### Sytuacja

Release aplikacji mobilnej musi wejść przed kampanią marketingową 1 października. Backend zależy od dostawcy płatności, QA potrzebuje regresji, a publikacja w sklepie może zająć kilka dni. „Capacity Planning” pokazuje, czy data jest realnym planem, czy tylko życzeniem w roadmapie.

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

Capacity Planning pojawia się w:

* sprint planning,
* planowaniu projektu,
* resource allocation,
* forecastowaniu,
* rozmowach o deadline,
* planowaniu release,
* zarządzaniu utilization.

W codziennej pracy pomaga odpowiedzieć: „ile pracy możemy realnie wziąć?”.

## Powiązania

* [Resource Planning / Allocation](Resource-Planning-Allocation) - alokacja ludzi wpływa na capacity.
* [Utilization](Utilization) - pokazuje wykorzystanie dostępnego czasu.
* [Sprint Backlog](Sprint-Backlog) - zakres sprintu powinien pasować do capacity.
* [Estimate / Effort Estimation](Estimate-Effort-Estimation) - effort trzeba zestawić z dostępnością.
* [Team](Team) - capacity dotyczy realnego zespołu, nie abstrakcyjnych ról.
* [Forecast](Forecast) - prognozy wymagają danych o dostępności.

## Typowe błędy / nieporozumienia

* Liczenie 100% czasu jako pracy projektowej. Spotkania, support i przerwy kontekstowe też kosztują.
* Pomijanie częściowych alokacji. Osoba na 50% nie jest dostępna jak pełny etat.
* Brak bufora na nieplanowane zdarzenia. Szczególnie przy support i utrzymaniu.
* Mylenie capacity z velocity. Capacity mówi o dostępności, velocity o historycznym tempie dowożenia.
* Planowanie bez zespołu. Osoby wykonujące pracę najlepiej znają realne ograniczenia.

## Różnica między capacity a utilization

Capacity mówi, ile czasu zespół ma dostępne do pracy. Utilization mówi, jaka część dostępnego czasu jest faktycznie wykorzystana na określony typ pracy, np. billable lub projektową.

Capacity pomaga planować. Utilization pomaga analizować wykorzystanie ludzi.
