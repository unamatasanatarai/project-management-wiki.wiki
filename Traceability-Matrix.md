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

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „Traceability Matrix” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

### Jak to wygląda w praktyce

1. BA zapisuje konkretny element backlogu zamiast ogólnej potrzeby klienta.
2. PO dopisuje kryteria akceptacji i przypadki brzegowe.
3. QA na tej podstawie tworzy scenariusze testowe.
4. PM widzi, czy temat zmienia zakres release’u albo wymaga CR-u.

### Co to zmienia w pracy

Po takim przykładzie wiadomo, gdzie kończy się luźna potrzeba klienta, a zaczyna zakres możliwy do zaprojektowania, przetestowania i odebrania. Hasło działa jak filtr na niejasności: wymusza dopisanie wyjątków, kryteriów i odpowiedzialności zanim praca trafi do developmentu.

### Gdy tego zabraknie

Bez tego zespół buduje różne interpretacje tej samej potrzeby, a UAT zamienia się w listę odkrytych dopiero teraz założeń.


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

* [Requirements](Requirements) - macierz śledzi wymagania.
* [Acceptance Criteria](Acceptance-Criteria) - pomagają określić odbiór wymagania.
* [QA / Tester](QA-Tester) - QA korzysta z traceability przy testach.
* [Change Control](Change-Control) - zmiany wymagają analizy wpływu.
* [Deliverable](Deliverable) - macierz może pokazywać, które deliverables spełniają wymagania.
* [Compliance](Compliance) - często wymaga dowodu pokrycia wymagań testami.

## Typowe błędy / nieporozumienia

* Macierz tworzona tylko dla audytu. Jeśli nie jest aktualna, nie pomaga zespołowi.
* Zbyt ciężki format. Traceability ma wspierać decyzje, nie blokować pracy.
* Brak ownera aktualizacji. Macierz szybko się dezaktualizuje.
* Linkowanie wszystkiego ze wszystkim. Powiązania muszą być realne i użyteczne.
* Brak statusów testów. Samo powiązanie wymagania z testem nie mówi, czy działa.

## Różnica między Traceability Matrix a backlogiem

Backlog pokazuje pracę do wykonania i jej priorytet. Traceability Matrix pokazuje powiązania między wymaganiami, pracą, testami i odbiorem.

Backlog pomaga zarządzać realizacją. Traceability pomaga udowodnić pokrycie i analizować wpływ zmian.
