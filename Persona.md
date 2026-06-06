# Persona

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Persona to opis reprezentatywnego typu użytkownika produktu, oparty na danych, obserwacjach lub wiedzy domenowej. Zawiera cele, potrzeby, problemy, kontekst pracy i zachowania użytkownika. Persona pomaga zespołowi projektować dla realnych ludzi, a nie dla abstrakcyjnego „użytkownika”.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Persona istnieje po to, żeby decyzje produktowe i UX były zakorzenione w konkretnym kontekście użycia. Inaczej zespół projektuje pod własne wyobrażenia albo pod najgłośniejszego interesariusza.

Dla PO i UX/UI Designera persona pomaga priorytetyzować funkcje, język interfejsu, przepływy i poziom złożoności.

## Jak to działa w praktyce

Persona powinna wynikać z badań, rozmów z użytkownikami, danych analitycznych, supportu lub wiedzy SME. Nie musi być długa, ale musi pomagać podejmować decyzje.

Typowe elementy persony:

* rola lub typ użytkownika,
* cel użytkownika,
* główne zadania,
* problemy i frustracje,
* kontekst użycia,
* poziom wiedzy technicznej,
* potrzeby wobec produktu.

Persona powinna być używana w projektowaniu i refinement, a nie tylko wisieć w prezentacji.

## Przykład z projektu

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „Persona” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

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

Persona pojawia się w:

* discovery,
* projektowaniu UX,
* definiowaniu user stories,
* priorytetyzacji backlogu,
* testach użyteczności,
* mapowaniu user journey,
* rozmowach o MVP.

W codziennej pracy persona pomaga zapytać: „dla kogo to budujemy i jaki problem tej osoby rozwiązujemy?”.

## Powiązania

* [UX/UI Designer](UX-UI-Designer) - persona wspiera projektowanie doświadczenia.
* [User Story](User-Story) - role w user stories mogą wynikać z person.
* [MVP](MVP) - MVP powinno rozwiązywać problem konkretnej grupy użytkowników.
* [Outcome](Outcome) - persona pomaga powiązać funkcje z efektem użytkownika.
* [Stakeholder](Stakeholder) - persona nie jest tym samym co interesariusz.
* [Use Case](Use-Case) - persona może być aktorem w scenariuszu użycia.

## Typowe błędy / nieporozumienia

* Persona wymyślona bez danych. Taka persona wzmacnia stereotypy zamiast pomagać.
* Zbyt marketingowy opis. Projekt potrzebuje zachowań i problemów, nie ozdobnego profilu.
* Jedna persona dla wszystkich. Różne grupy użytkowników mogą mieć sprzeczne potrzeby.
* Brak użycia w decyzjach. Persona, do której nikt nie wraca, jest artefaktem bez wartości.
* Mylenie persony z rolą systemową. „Admin” to rola dostępu; persona opisuje kontekst i potrzeby człowieka.

## Różnica między persona a stakeholder

Persona reprezentuje typ użytkownika i jego potrzeby. Stakeholder to realna osoba lub grupa mająca wpływ na projekt albo pozostająca pod jego wpływem.

Przykład: persona może opisywać „specjalistę ds. rozliczeń”. Stakeholderem może być konkretna Head of Finance akceptująca zakres projektu.
