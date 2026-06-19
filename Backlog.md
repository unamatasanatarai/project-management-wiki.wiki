# Backlog

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Backlog to uporządkowana lista prac do wykonania, np. funkcji, wymagań, usprawnień, bugów, zadań technicznych i tematów do analizy. Backlog nie jest magazynem wszystkich pomysłów. Powinien być regularnie porządkowany, priorytetyzowany i doprecyzowywany, żeby zespół wiedział, co jest najważniejsze.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Backlog istnieje po to, żeby praca zespołu była widoczna i uporządkowana. Bez backlogu zadania przychodzą mailami, na spotkaniach i przez komunikatory, a zespół traci kontrolę nad priorytetami.

Dla PO backlog jest narzędziem zarządzania wartością. Dla PM-a jest źródłem informacji o zakresie, kolejności prac, ryzykach i potencjalnym scope creep.

## Jak to działa w praktyce

Backlog zawiera elementy o różnym poziomie szczegółowości. Na górze powinny być tematy najbliższe realizacji, bardziej doprecyzowane i możliwe do estymacji. Niżej mogą być większe pomysły, epiki albo tematy wymagające analizy.

Dobry backlog:

* ma ownera,
* jest priorytetyzowany,
* zawiera jasne opisy,
* jest regularnie czyszczony,
* ma elementy gotowe do refinement,
* nie miesza pilnych decyzji z luźnymi pomysłami bez oznaczenia.

Backlog nie powinien rosnąć bez końca. Stare, nieaktualne lub niskowartościowe elementy trzeba usuwać albo archiwizować.

## Przykład z projektu

### Zarządzanie zakresem nowej wersji aplikacji lojalnościowej dla sieci kawiarni

#### Krok 1: Zbieranie i strukturyzowanie (Grooming)
1. Product Owner (PO) zbiera wszystkie prośby od marketingu, np. "Chcemy wirtualne zdrapki" lub "Chcemy, by powiadomienia brzmiały śmieszniej".
2. Zamiast wrzucać wszystko od razu do programistów, PO zapisuje je w Product Backlogu jako ustrukturyzowane User Stories (np. "Jako klient, chcę otrzymać powiadomienie PUSH blisko kawiarni, aby...").

#### Krok 2: Priorytetyzacja (Ranking)
1. Przepełniony backlog to martwy backlog. PO regularnie (np. raz w tygodniu) przegląda listę i ustawia najważniejsze zadania biznesowe na samej górze.
2. Elementy z dołu listy (tzw. "nice-to-have" albo "kiedyś zrobimy") pozostają celowo bardzo ogólnikowe, by nie marnować czasu na opisywanie czegoś, co może nigdy nie wejść do produkcji.

#### Krok 3: Refinement i Przekazanie do realizacji (Sprint Backlog)
1. Zadania z samego szczytu (Top of the Backlog) są rozbijane na mniejsze, precyzyjne części, opatrzone Kryteriami Akceptacji i makietami.
2. Podczas planowania (Sprint Planning) zespół wybiera te świetnie opisane zadania i przenosi je do tzw. Sprint Backlogu, blokując je przed wszelkimi zmianami w trakcie trwania iteracji.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wyrobienie w interesariuszach nawyku, że "jeśli czegoś nie ma w backlogu, to znaczy, że to nie istnieje". Zapobiega to omijaniu kolejki przez tzw. "prośby mailowe do programistów".
2. Bronienie zespołu technicznego przed pracą nad słabo opisanymi elementami (pilnowanie zasady "Definition of Ready").
3. Świadome i asertywne "ubijanie" starych zadań — jeśli dane usprawnienie leży na dnie backlogu przez 2 lata, PO powinien mieć odwagę po prostu je trwale usunąć.

## Gdzie to się pojawia

Backlog pojawia się w:

* pracy Agile,
* produktach cyfrowych,
* projektach z elastycznym zakresem,
* refinement,
* sprint planning,
* zarządzaniu bugami i usprawnieniami,
* planowaniu release.

W codziennej pracy backlog jest miejscem, gdzie decyzje o zakresie i priorytecie stają się widoczne dla zespołu.

## Powiązania

* [Product Backlog](Product-Backlog) - backlog produktu zarządzany przez PO.
* [Sprint Backlog](Sprint-Backlog) - zakres pracy wybrany na sprint.
* [Prioritization](Prioritization) - backlog wymaga decyzji o kolejności.
* [Refinement / Grooming](Refinement-Grooming) - proces doprecyzowania elementów backlogu.
* [Epic](Epic) - duży element backlogu wymagający podziału.
* [User Story](User-Story) - typowy format elementu backlogu.

## Typowe błędy / nieporozumienia

* Backlog jako śmietnik pomysłów. Jeśli wszystko trafia do backlogu bez selekcji, priorytety przestają istnieć.
* Brak ownera. Backlog bez właściciela szybko traci aktualność.
* Za dużo elementów „na górze”. Zespół potrzebuje jasnej kolejności, nie listy równie ważnych tematów.
* Brak refinement. Elementy niegotowe do pracy blokują planning i development.
* Trzymanie nieaktualnych zadań. Stary backlog daje fałszywy obraz zakresu.

## Różnica między backlog a roadmap

Backlog opisuje konkretne elementy pracy do wykonania. Roadmap pokazuje kierunek, cele i planowane inicjatywy w czasie.

Roadmap odpowiada na pytanie „dokąd idziemy?”. Backlog odpowiada „co konkretnie jest do zrobienia i w jakiej kolejności?”.
