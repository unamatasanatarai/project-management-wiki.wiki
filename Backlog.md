# Backlog

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Backlog to uporządkowana lista prac do wykonania, np. funkcji, wymagań, usprawnień, bugów, zadań technicznych i tematów do analizy. Backlog nie jest magazynem wszystkich pomysłów. Powinien być regularnie porządkowany, priorytetyzowany i doprecyzowywany, żeby zespół wiedział, co jest najważniejsze.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Backlog istnieje po to, żeby praca zespołu była widoczna i uporządkowana. Bez backlogu zadania przychodzą mailami, na spotkaniach i przez komunikatory, a zespół traci kontrolę nad priorytetami.

Dla PO backlog jest narzędziem zarządzania wartością. Dla PM-a jest źródłem informacji o zakresie, kolejności prac, ryzykach i potencjalnym scope creep.

## Jak to działa w praktyce

W praktyce backlog to jedyne "źródło prawdy" o tym, czym aktualnie zajmuje się zespół. Jeśli zadania nie ma w backlogu — nie istnieje i nikt nad nim nie pracuje.

Działanie dzieli się na trzy kroki:

1. **Agregacja (Gromadzenie):** Product Owner zbiera wszystkie "chciejstwa", pomysły i błędy od interesariuszy, wrzucając je do backlogu, aby zapobiec wysyłaniu próśb bezpośrednio na Slacku do programistów.
2. **Refinement (Czyszczenie):** PO regularnie przegląda listę, usuwa stare tematy i rozbija duże zadania (Epiki) na precyzyjne instrukcje z kryteriami akceptacji (User Stories).
3. **Priorytetyzacja (Ranking):** Najważniejsze i najlepiej opisane biznesowo zadania lądują na samej górze listy. Zespół techniczny podczas planowania (Sprint Planning) pobiera zadania wyłącznie z samego szczytu.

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

* Codzienna praca w systemach klasy Jira, Azure DevOps lub Trello.
* Sesje Refinementu (Grooming), gdzie zespół dyskutuje, czy rozumie zadania z backlogu.
* Spotkania Sprint Planning, na których wybiera się wycinek backlogu do realizacji w najbliższych 2 tygodniach.
* Rozmowy z interesariuszami, gdy trzeba udowodnić, że ich "pilna funkcja" zajmuje aktualnie 85. pozycję na liście priorytetów.

## Powiązania

* [Product Backlog](Product-Backlog)
* [Sprint Backlog](Sprint-Backlog)
* [Prioritization](Prioritization)
* [Refinement / Grooming](Refinement-Grooming)
* [Epic](Epic)
* [User Story](User-Story)

## Typowe błędy / nieporozumienia

* **Traktowanie backlogu jako kosza na śmieci.** Przyjmowanie każdego pomysłu od klienta bez selekcji. Jeśli backlog ma 3000 zadań z czego połowa ma ponad 2 lata, to przestaje być użytecznym narzędziem zarządzania.
* **Praca z tzw. "brudnym" backlogiem.** Dopuszczanie na górę listy zadań, które składają się z jednego zdania w tytule i braku opisu. Programiści biorą to do sprintu, po czym przez tydzień próbują ustalić, co właściwie mają zrobić.
* **Brak decyzyjności (Brak Ownera).** Sytuacja, w której o priorytetach w backlogu decyduje głośniej krzyczący dyrektor działu, a nie wyznaczony Product Owner. Prowadzi to do codziennej zmiany celów zespołu.

## Różnica między backlog a roadmap

Backlog opisuje konkretne elementy pracy do wykonania. Roadmap pokazuje kierunek, cele i planowane inicjatywy w czasie.

Roadmap odpowiada na pytanie „dokąd idziemy?”. Backlog odpowiada „co konkretnie jest do zrobienia i w jakiej kolejności?”.
