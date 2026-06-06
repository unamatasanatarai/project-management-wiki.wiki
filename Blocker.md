# Blocker

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Blocker to przeszkoda, która całkowicie uniemożliwia realizację zadania lub dalszy postęp prac. Usuwanie blockerów jest kluczową odpowiedzialnością PM-a lub Scrum Mastera.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Pojęcie blockera istnieje w słowniku projektowym po to, aby natychmiast zmienić priorytet działania zespołu i managementu. To nie jest „zwykły problem” czy „ciekawe wyzwanie” – to czerwony przycisk alarmowy stopujący taśmę produkcyjną.

Bez jasnego identyfikowania blockerów, programiści lub analitycy mogliby marnować czas na bezskuteczne próby obejścia problemu (tzw. spinning wheels), podczas gdy licznik kosztów projektu bije, a harmonogram się sypie. Blocker wymaga natychmiastowej akcji na zewnątrz zespołu deweloperskiego.

## Jak to działa w praktyce

Gdy pojawia się blocker, informacja o nim musi trafić do PM-a/Scrum Mastera od razu (np. na Daily Standupie lub poprzez zmianę flagi zadania w Jirze na „Blocked”). Od tego momentu zegar tyka, a PM porzuca inne obowiązki, by tę przeszkodę usunąć.

Typowe kroki przy obsłudze blockera:
* jednoznaczne oznaczenie zablokowanego zadania w systemie zarządzania pracą,
* określenie wpływu na inne zadania i ścieżkę krytyczną (Critical Path),
* precyzyjne zidentyfikowanie źródła blokady (np. brak dostępu do API, brak decyzji biznesowej, awaria środowiska),
* bezpośredni kontakt z osobą lub zespołem, który trzyma klucz do rozwiązania,
* eskalacja tematu wyżej, jeśli standardowe kanały komunikacji zawodzą,
* poinformowanie zespołu o odblokowaniu i monitorowanie powrotu do pracy.

## Przykład z projektu

### Sytuacja

Migracja danych ma ruszyć w piątek, ale próbny eksport pokazuje duplikaty klientów, puste numery NIP i brak zgód marketingowych w 12% rekordów. „Blocker” pomaga nazwać, czy to jeszcze ryzyko, już problem, blocker, czy temat do eskalacji.

### Jak to wygląda w praktyce

1. PM wpisuje temat do RAID logu albo risk register z konkretnym ownerem.
2. Zespół określa wpływ na termin, koszt i jakość danych.
3. Ustalany jest trigger eskalacji, np. próg błędnych rekordów.
4. Plan reakcji trafia do statusu, a nie zostaje w rozmowie na Slacku.

### Co to zmienia w pracy

W praktyce hasło pomaga odróżnić potencjalne zagrożenie od problemu, który już boli projekt. Dobre użycie oznacza ownera, trigger eskalacji, plan reakcji i jasny wpływ na termin, koszt albo zakres.

### Gdy tego zabraknie

Bez tego zespół długo „monitoruje sytuację”, aż temat blokuje testy, start produkcyjny albo relację z klientem.


## Gdzie to się pojawia

Blocker pojawia się w:
* codziennych spotkaniach synchronizacyjnych (Daily Standup / Daily Scrum),
* tablicach Kanban i sprint backlogach (jako wizualna flaga/kolor),
* RAID Logu oraz statusach projektowych wysyłanych do PMO,
* dyskusjach o wydajności zespołu (Velocity / Burn Rate).

Dla programisty lub testera blocker to powód do natychmiastowego zgłoszenia problemu wyżej; dla PM-a to codzienna bitwa o utrzymanie płynności delivery.

## Powiązania

* [Impediment](Impediment) – blocker to specyficzny, twardy rodzaj impedimentu, który całkowicie zatrzymuje pracę (impediment jedynie ją spowalnia).
* [Issue](Issue) – blocker to zmaterializowany problem (issue) o najwyższym priorytecie wpływu na harmonogram.
* [Critical Path](Critical-Path) – blocker na ścieżce krytycznej oznacza bezpośrednie opóźnienie daty wdrożenia całego projektu.
* [Escalation](Escalation) – mechanizm uruchamiany, gdy PM nie ma uprawnień lub siły przebicia, by samodzielnie usunąć blocker.

## Typowe błędy / nieporozumienia

* Zgłaszanie blockera zbyt późno. Deweloper milczy przez 3 dni, próbując samemu rozwiązać problem, a na koniec ogłasza, że „od wtorku stoi”.
* „Over-blocking” (nadmierne flagowanie). Oznaczanie każdego trudnego zadania jako blocker. Jeśli wszystko jest blockerem, priorytety przestają istnieć.
* Brak zadań alternatywnych. Całkowite bezrobocie zespołu z powodu jednej blokady. Dobre zarządzanie wymaga posiadania w zapasie zadań niepodatnych na dany blocker (np. refaktoryzacja, dokumentacja).
* Ściąganie blockera bez weryfikacji. Oznaczenie zadania jako „w toku” w Jirze, podczas gdy rzeczywista przyczyna techniczna nie została usunięta.
