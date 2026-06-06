# Refinement / Grooming

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Refinement / Grooming to regularne doprecyzowywanie elementów backlogu tak, żeby były zrozumiałe, podzielone, oszacowane i gotowe do realizacji. Obejmuje analizę wymagań, pytania zespołu, dopisanie acceptance criteria, rozbicie dużych tematów i identyfikację zależności.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Refinement istnieje po to, żeby sprint planning nie był pierwszym momentem, w którym zespół próbuje zrozumieć pracę. Bez refinementu zespół bierze do sprintu elementy niejasne, za duże albo zablokowane decyzjami.

Dla PO i BA refinement jest miejscem dojrzewania backlogu. Dla PM-a zmniejsza ryzyko nierealnych commitów i ukrytych zależności.

## Jak to działa w praktyce

W refinement uczestniczą zwykle PO, BA, developerzy, QA, czasem UX, architekt lub SME. Zespół omawia elementy, doprecyzowuje pytania i ustala, co trzeba zrobić, żeby element spełniał DoR.

Podczas refinementu:

* wyjaśnia się cel elementu,
* dopisuje acceptance criteria,
* dzieli duże tematy,
* identyfikuje zależności,
* omawia ryzyka techniczne,
* szacuje effort,
* ustala otwarte pytania i ownerów.

Refinement nie jest spotkaniem do realizacji pracy. To przygotowanie pracy, żeby późniejsza realizacja była płynniejsza.

## Przykład z projektu

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „Refinement / Grooming” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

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

Refinement pojawia się w:

* Scrum i Agile,
* pracy z Product Backlogiem,
* przygotowaniu sprintu,
* analizie user stories,
* dekompozycji epiców,
* estymacji,
* sprawdzaniu DoR.

W codziennej pracy refinement jest rytmem utrzymania backlogu w stanie gotowym do decyzji i realizacji.

## Powiązania

* [Product Backlog](Product-Backlog) - refinement dotyczy elementów backlogu.
* [DoR](DoR) - refinement pomaga doprowadzić element do gotowości.
* [Acceptance Criteria](Acceptance-Criteria) - często powstają lub są poprawiane na refinement.
* [User Story](User-Story) - typowy element omawiany na refinement.
* [Epic](Epic) - duże tematy są dzielone na mniejsze.
* [Estimate / Effort Estimation](Estimate-Effort-Estimation) - refinement często kończy się estymacją.

## Typowe błędy / nieporozumienia

* Refinement jako mini-planning. Celem jest przygotowanie elementów, nie wybór zakresu sprintu.
* Brak QA lub developera. Bez nich łatwo pominąć testowalność i złożoność techniczną.
* Omawianie zbyt wielu elementów naraz. Lepiej dobrze przygotować mniej tematów.
* Brak decyzji po spotkaniu. Otwarte pytania powinny mieć ownerów i termin.
* Refinement bez priorytetu. Najpierw warto dopracowywać elementy najbliższe realizacji.

## Różnica między refinement a sprint planning

Refinement przygotowuje elementy backlogu do pracy. Sprint planning wybiera, co zespół bierze do konkretnego sprintu i jak zamierza to wykonać.

Dobry refinement sprawia, że sprint planning jest krótszy i bardziej decyzyjny.
