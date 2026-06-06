# DoR

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

DoR (Definition of Ready) to zestaw warunków określających, kiedy backlog item jest wystarczająco przygotowany, żeby zespół mógł rozpocząć pracę. Pomaga upewnić się, że wymaganie ma kontekst, priorytet, kryteria akceptacji, zależności i wystarczającą jasność do estymacji oraz realizacji.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

DoR istnieje po to, żeby zespół nie startował pracy na niejasnych, niedojrzałych albo sprzecznych wymaganiach. Praca rozpoczęta za wcześnie często kończy się blokadami, poprawkami i frustracją.

Dla PM-a i PO DoR pomaga oddzielić tematy gotowe do realizacji od tematów, które nadal wymagają analizy, decyzji lub doprecyzowania.

## Jak to działa w praktyce

DoR jest używane podczas refinement i planowania. Zespół sprawdza, czy element spełnia minimalne warunki wejścia do pracy.

Przykładowe warunki DoR:

* opis problemu lub potrzeby jest jasny,
* acceptance criteria są zapisane,
* priorytet jest znany,
* zależności są zidentyfikowane,
* projekt UX lub decyzje techniczne są gotowe, jeśli wymagane,
* element jest wystarczająco mały,
* zespół może go oszacować,
* nie ma otwartych decyzji blokujących start.

DoR nie powinno stać się bramką biurokratyczną. Ma pomagać w realnej gotowości, nie tworzyć checklisty dla samej checklisty.

## Przykład z projektu

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „DoR” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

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

DoR pojawia się w:

* backlog refinement,
* sprint planning,
* przygotowaniu user stories,
* analizie wymagań,
* pracy PO, BA i zespołu developerskiego,
* zarządzaniu ryzykiem sprintu.

W codziennej pracy DoR pomaga powiedzieć: „to jest ważne, ale jeszcze niegotowe do developmentu”.

## Powiązania

* [Refinement / Grooming](Refinement-Grooming) - główny moment sprawdzania DoR.
* [User Story](User-Story) - DoR często stosuje się do user stories.
* [Acceptance Criteria](Acceptance-Criteria) - częsty warunek gotowości.
* [DoD](DoD) - określa zakończenie pracy.
* [Product Backlog](Product-Backlog) - elementy backlogu dojrzewają do spełnienia DoR.
* [BA](BA) - BA pomaga doprecyzować elementy przed developmentem.

## Typowe błędy / nieporozumienia

* DoR jako wymówka, żeby nie brać trudnych tematów. Celem jest przygotowanie pracy, nie unikanie jej.
* Zbyt ciężka checklista. Jeśli DoR wymaga pełnej dokumentacji dla każdego drobiazgu, spowalnia zespół.
* Brak miejsca na odkrywanie. Nie wszystko musi być znane w 100%, ale nie mogą zostać decyzje blokujące start.
* Pomijanie zależności. Element może wyglądać gotowo, ale zależeć od API, decyzji prawnej albo projektu UX.
* DoR ustalone bez zespołu. To developerzy, QA i BA najlepiej wiedzą, co blokuje realny start.

## Różnica między DoR a Acceptance Criteria

DoR mówi, czy element jest gotowy do rozpoczęcia pracy. Acceptance Criteria mówią, jakie warunki musi spełnić gotowy element.

Acceptance Criteria mogą być jednym z warunków DoR, ale nie są całym DoR.
