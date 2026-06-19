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

### Wdrożenie nowej bramki płatności na platformie e-commerce

#### Krok 1: Identyfikacja rzeczywistego Blockera (Blokady)
1. Programista zamyka laptopa, ponieważ dokumentacja API do nowej bramki płatności jest niekompletna. Nie może napisać ani linijki kodu, która by działała. To jest Blocker (Całkowita blokada).
2. Równolegle tester zgłasza "Problem", że przycisk w koszyku ma nieodpowiedni odcień szarości, co nie blokuje całego projektu, lecz jest defektem (Bug). Ważne, by nie nazywać defektów kosmetycznych Blockerami.

#### Krok 2: Widoczność i eskalacja
1. Na codziennym spotkaniu (Daily Standup) programista sygnalizuje Blocker. Scrum Master natychmiast oznacza zadanie czerwoną ikoną na tablicy (Jira/Trello), sygnalizując "zatrzymanie taśmy".
2. Jeśli problemu nie da się rozwiązać wewnątrz zespołu w ciągu kilku godzin, Scrum Master eskaluje temat wyżej — kontaktuje się bezpośrednio z Managerem IT dostawcy bramki.

#### Krok 3: Akcja i odblokowanie
1. Zespół techniczny porzuca wszystkie zadania o niższym priorytecie (tzw. proces Swarmingu), aby wspólnymi siłami przeprocesować trudność lub obejść dokumentację metodą prób i błędów.
2. Po uzyskaniu dostępu i wyjaśnieniu problemu, flaga Blockera zostaje zdjęta, a praca wraca do normalnego rytmu (flow).

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Natychmiastowe reagowanie na słowo "Blokuje mnie to" podczas statusów (Daily). Usuwanie przeszkód (Impediment Removal) to w tym momencie najważniejsze zadanie zarządzającego.
2. Chronienie terminu "Blocker" przed inflacją i dewaluacją. Kiedy wszystko jest nazywane "Blockerem" przez spanikowanych interesariuszy, to z czasem nikt nie zwraca już na nie uwagi.
3. Po rozwiązaniu palącego Blockera zorganizowanie krótkiego spotkania Post-Mortem (Retrospektywy), aby odpowiedzieć na pytanie: "Jak zmienić proces, by taka sytuacja nie zablokowała nas w przyszłości?".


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
