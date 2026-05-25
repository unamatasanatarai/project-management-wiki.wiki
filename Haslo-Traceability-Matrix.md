# Traceability Matrix

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Traceability Matrix to macierz śledzenia powiązań między wymaganiami, elementami rozwiązania, testami, defektami i deliverables. Pokazuje, czy każde wymaganie ma pokrycie w implementacji i testach oraz jaki będzie wpływ zmiany na inne elementy projektu.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Traceability Matrix istnieje po to, żeby nie zgubić wymagań w złożonym projekcie. Pomaga odpowiedzieć: które wymaganie zostało zbudowane, gdzie jest testowane, jaki ma status i co się stanie, jeśli je zmienimy.

Dla PM-a i QA to narzędzie kontroli zakresu, jakości i gotowości do odbioru.

## Jak to działa w praktyce

Macierz może być arkuszem, tabelą w narzędziu ALM albo zestawem linków w Jira. Ważne jest powiązanie, nie format.

Typowe kolumny:

* ID wymagania,
* opis wymagania,
* źródło lub owner,
* powiązane user stories lub tasks,
* test cases,
* status implementacji,
* status testów,
* defekty,
* decyzje lub CR.

W projektach regulowanych traceability bywa obowiązkowe. W mniejszych projektach wystarczy lżejsza forma, jeśli nadal pozwala śledzić wpływ zmian.

## Przykład z projektu

Projekt bankowy ma wymaganie: „system blokuje transakcję powyżej limitu dziennego”. Traceability Matrix pokazuje powiązaną user story, regułę biznesową, testy pozytywne i negatywne, defekt znaleziony w UAT oraz status poprawki.

Gdy compliance zmienia limit, zespół szybko widzi, które testy i komponenty trzeba zaktualizować.

## Gdzie to się pojawia

Traceability Matrix pojawia się w:

* projektach regulowanych,
* test management,
* UAT,
* audytach,
* change impact analysis,
* dużych projektach z wieloma wymaganiami,
* odbiorach formalnych.

W codziennej pracy pomaga sprawdzić, czy nic ważnego nie wypadło między wymaganiami, developmentem i testami.

## Powiązania

* [Requirements](Haslo-Requirements) - macierz śledzi wymagania.
* [Acceptance Criteria](Haslo-Acceptance-Criteria) - pomagają określić odbiór wymagania.
* [QA / Tester](Haslo-QA-Tester) - QA korzysta z traceability przy testach.
* [Change Control](Haslo-Change-Control) - zmiany wymagają analizy wpływu.
* [Deliverable](Haslo-Deliverable) - macierz może pokazywać, które deliverables spełniają wymagania.
* [Compliance](Haslo-Compliance) - często wymaga dowodu pokrycia wymagań testami.

## Typowe błędy / nieporozumienia

* Macierz tworzona tylko dla audytu. Jeśli nie jest aktualna, nie pomaga zespołowi.
* Zbyt ciężki format. Traceability ma wspierać decyzje, nie blokować pracy.
* Brak ownera aktualizacji. Macierz szybko się dezaktualizuje.
* Linkowanie wszystkiego ze wszystkim. Powiązania muszą być realne i użyteczne.
* Brak statusów testów. Samo powiązanie wymagania z testem nie mówi, czy działa.

## Różnica między Traceability Matrix a backlogiem

Backlog pokazuje pracę do wykonania i jej priorytet. Traceability Matrix pokazuje powiązania między wymaganiami, pracą, testami i odbiorem.

Backlog pomaga zarządzać realizacją. Traceability pomaga udowodnić pokrycie i analizować wpływ zmian.
