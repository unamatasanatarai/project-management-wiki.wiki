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

Zespół ma 5 osób, ale w kolejnym sprincie jedna osoba jest na urlopie, jedna ma 50% alokacji na support, a QA przez dwa dni wspiera UAT innego projektu. Nominalnie zespół ma 10 osobotygodni. Realnie ma około 7.

Jeśli planning pominie tę różnicę, sprint będzie wyglądał na opóźniony, choć problemem był nierealny plan.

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

* [Resource Planning / Allocation](Haslo-Resource-Planning-Allocation) - alokacja ludzi wpływa na capacity.
* [Utilization](Haslo-Utilization) - pokazuje wykorzystanie dostępnego czasu.
* [Sprint Backlog](Haslo-Sprint-Backlog) - zakres sprintu powinien pasować do capacity.
* [Estimate / Effort Estimation](Haslo-Estimate-Effort-Estimation) - effort trzeba zestawić z dostępnością.
* [Team](Haslo-Team) - capacity dotyczy realnego zespołu, nie abstrakcyjnych ról.
* [Forecast](Haslo-Forecast) - prognozy wymagają danych o dostępności.

## Typowe błędy / nieporozumienia

* Liczenie 100% czasu jako pracy projektowej. Spotkania, support i przerwy kontekstowe też kosztują.
* Pomijanie częściowych alokacji. Osoba na 50% nie jest dostępna jak pełny etat.
* Brak bufora na nieplanowane zdarzenia. Szczególnie przy support i utrzymaniu.
* Mylenie capacity z velocity. Capacity mówi o dostępności, velocity o historycznym tempie dowożenia.
* Planowanie bez zespołu. Osoby wykonujące pracę najlepiej znają realne ograniczenia.

## Różnica między capacity a utilization

Capacity mówi, ile czasu zespół ma dostępne do pracy. Utilization mówi, jaka część dostępnego czasu jest faktycznie wykorzystana na określony typ pracy, np. billable lub projektową.

Capacity pomaga planować. Utilization pomaga analizować wykorzystanie ludzi.
