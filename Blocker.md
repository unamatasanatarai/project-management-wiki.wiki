# Blocker

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Blocker to przeszkoda, która całkowicie uniemożliwia realizację zadania lub dalszy postęp prac. Usuwanie blockerów jest kluczową odpowiedzialnością PM-a lub Scrum Mastera.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Pojęcie blockera istnieje w słowniku projektowym po to, aby natychmiast zmienić priorytet działania zespołu i managementu. To nie jest „zwykły problem” czy „ciekawe wyzwanie” – to czerwony przycisk alarmowy stopujący taśmę produkcyjną.

Bez jasnego identyfikowania blockerów, programiści lub analitycy mogliby marnować czas na bezskuteczne próby obejścia problemu (tzw. spinning wheels), podczas gdy licznik kosztów projektu bije, a harmonogram się sypie. Blocker wymaga natychmiastowej akcji na zewnątrz zespołu deweloperskiego.

## Jak to działa w praktyce

W praktyce blocker to pożar, który zmusza PM-a do porzucenia Excela, podniesienia słuchawki i natychmiastowego przepchnięcia decyzji lub rozwiązania problemu siłą.

Działanie dzieli się na trzy kroki:

1. **Błyskawiczna Eskalacja:** Programista zgłasza "stoję, bo nie mam dostępów do serwera klienta". System zostaje oznaczony na czerwono, a zespół zatrzymuje się na tym konkretnym zadaniu.
2. **Rzucenie Sił (Swarming):** Scrum Master, PM, a w razie potrzeby i Dyrektor IT natychmiast angażują się w odblokowanie dostępu, wykorzystując bezpośrednie kanały nacisku na klienta, całkowicie priorytetyzując ten problem.
3. **Odblokowanie i Powrót do Pracy:** Po usunięciu przeszkody (podanie haseł), czerwona flaga zostaje zdjęta, a deweloper wraca do programowania.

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

* Na codziennych spotkaniach synchronizacyjnych (Daily Standup) jako główne zagrożenie dla postępów sprintu.
* Na tablicach Kanban lub w Jirze (często jako czerwona flaga z oznaczeniem "Blocked").
* W rejestrze problemów i ryzyk projektowych (RAID log).
* W raportach eskalacyjnych kierowanych do Zarządu (jeśli blokada zagraża dacie wdrożenia).

## Powiązania

* [Impediment](Impediment)
* [Issue](Issue)
* [Critical Path](Critical-Path)
* [Escalation](Escalation)

## Typowe błędy / nieporozumienia

* **Nazywanie każdego drobnego problemu "Blockerem".** Zgłaszanie problemu z kolorem przycisku na interfejsie jako "Blokady Projektu". Prowadzi to do zmęczenia zespołu (alert fatigue) – gdy pojawi się prawdziwy pożar, nikt już nie zareaguje.
* **Bierne czekanie z Blockerem w ciszy.** Sytuacja, w której programista traci dostęp do bazy we wtorek, ale mówi o tym PM-owi dopiero w piątek, zakładając, że "jakoś sam sobie z tym poradzi".
* **Brak zadań buforowych.** Przestój całego, pięcioosobowego zespołu deweloperskiego przez 2 dni, z powodu jednej blokady infrastrukturalnej, ponieważ PM nie przygotował dla nich zastępczych zadań technicznych na czas kryzysu.
