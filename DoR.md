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

### Planowanie sprintu przed rozbudową systemu rezerwacji hoteli

#### Krok 1: Wprowadzanie nieprzygotowanych zadań (Garbage in, garbage out)
1. Podczas planowania (Sprint Planning), Właściciel Produktu (PO) wrzuca zadanie: "Dodanie płatności blikiem".
2. Programista pyta: "A czy mamy klucze produkcyjne do bramki? Jaki widok błędu pokazać, gdy klient nie potwierdzi płatności w aplikacji banku?".
3. PO odpowiada: "Jeszcze nie wiem, dogadamy to w trakcie sprintu, wyceńcie na razie na oko".
4. Tydzień później praca staje – programista czeka na klucze, a projekt łapie opóźnienie, ponieważ zadanie nie było "Gotowe do rozpoczęcia pracy".

#### Krok 2: Ustanowienie "Definition of Ready" (DoR)
1. PM zatrzymuje ten szkodliwy proces i wymusza spisanie z zespołem listę kontrolną "DoR".
2. Zespół ustala: "Nie przyjmiemy do sprintu żadnego zadania, jeśli nie spełnia ono 4 punktów":
   - Zadanie ma napisany jasny cel biznesowy (User Story).
   - Zawiera konkretne Kryteria Akceptacji.
   - Posiada podpiętą, ostateczną makietę graficzną (UX/UI).
   - Usunięto z niego zewnętrzne blokery (np. mamy już klucze do API lub dostęp do serwera klienta).

#### Krok 3: Ochrona czasu zespołu (Gatekeeping)
1. Na kolejnym planowaniu PO przynosi zadanie "Integracja z mapami Google", ale przyznaje, że klient nie potwierdził jeszcze, czy chce piny na mapie zielone czy niebieskie.
2. Zespół techniczny mówi "Weto". Zadanie odbija się od bramki (DoR). Wraca do Analizy i czeka na kolejny sprint.
3. Chroni to budżet, czas i frustrację inżynierów.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wykorzystanie DoR jako tarczy dla Zespołu Deweloperskiego. Wiele zespołów IT zgadza się na niedoprecyzowane wrzutki z obawy przed zarzutem, że "są mało zwinni". Rolą PM/Scrum Mastera jest nauka zespołu używania słowa "NIE" w oparciu o ustalone, racjonalne zasady (DoR).
2. Twarda edukacja biznesu. Biznes musi zrozumieć, że czas spędzony na analizie i precyzowaniu wymagań (Grooming/Refinement) nie jest czasem zmarnowanym, lecz niezbędną inwestycją, aby proces produkcyjny (Development) przypominał taśmę w fabryce, a nie posiedzenie kółka dyskusyjnego.
3. Elastyczność bez paraliżu. DoR to umowa, a nie kodeks karny. Jeśli brakuje tylko koloru jednego przycisku, a zespół zgadza się to zrobić z zastrzeżeniem "poprawimy w locie", PM może świadomie złamać DoR w drodze wyjątku (z pełną świadomością związanego z tym ryzyka powtórki pracy - Rework).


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
