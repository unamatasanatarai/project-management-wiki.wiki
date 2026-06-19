# Impediment

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Impediment to przeszkoda, która nie blokuje pracy całkowicie, ale spowalnia działania zespołu lub utrudnia realizację zadania. Usuwanie impedimentów jest ważną odpowiedzialnością PM-a lub Scrum Mastera.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Pojęcie impedimentu istnieje po to, aby zespół mógł w prosty sposób zgłaszać czynniki, które obniżają jego efektywność (Velocity), zanim te czynniki urosną do rangi krytycznych problemów (Issues) lub całkowitych blokad (Blockers). 

Identyfikacja impedimentów pozwala na ciągłe usuwanie "tarcia" z procesów projektowych. Dzięki temu deweloperzy skupiają się na dostarczaniu wartości, zamiast tracić czas na walkę z niedziałającymi narzędziami, niejasnymi procedurami czy brakiem informacji.

## Jak to działa w praktyce

W praktyce Impediment to piasek w trybach maszyny. Nie zatrzymuje silnika całkowicie, ale powoduje tarcie, hałas i spadek prędkości (Velocity). PM i Scrum Master to "mechanicy", którzy smarują proces.

Działanie dzieli się na trzy kroki:

1. **Wykrycie (Daily Standup):** Zespół raportuje na statusie: "Aplikacja się ładuje 10 minut i nie mogę testować". To jeszcze nie "Blocker" (praca się posuwa naprzód, bo ktoś pije kawę w czasie ładowania), ale to potężny Impediment.
2. **Przejęcie (Ownership):** Scrum Master przejmuje Impediment z rąk dewelopera, żeby on nie tracił czasu na biurokrację, a skupił się na logice biznesowej.
3. **Usunięcie (Resolution):** Scrum Master "walczy" z siecią, DevOpsem, pisze tickety o dostęp - i rozwiązuje problem "w tle", chroniąc zespół (Servant Leadership).

## Przykład z projektu

### Powolne środowisko testowe w zespole Scrumowym

#### Krok 1: Identyfikacja "Impedimentu" (Przeszkody) na Daily
1. Zespół podczas porannego Daily Scrum raportuje status. Programista (Tomek) mówi: "Wczoraj skończyłem kodowanie panelu klienta. Teraz wrzuciłem to na środowisko testowe, ale deployment trwa 4 godziny zamiast 10 minut. Kompiluje się, ale bardzo wolno. Dzisiaj będę czekał na wynik i pisał dokumentację".
2. Tomek nie jest "Zablokowany" (Blocker) – może robić inne rzeczy (np. dokumentację). Projekt nie płonie, więc nikt nie krzyczy. Jednak środowisko testowe drastycznie spowalnia szybkość (Velocity) całego zespołu. To klasyczny **Impediment**.

#### Krok 2: Scrum Master przejmuje Impediment
1. Scrum Master rejestruje "Wolne środowisko" w swoim rejestrze przeszkód (Impediment Log) i bierze to na siebie. 
2. Programista wraca do pisania kodu, a SM idzie "walczyć" z organizacją. Idzie do działu DevOps, aby wynegocjować przydzielenie większej pamięci RAM do serwerów testowych dla tego zespołu.

#### Krok 3: Usunięcie przeszkody i przyspieszenie pracy
1. Po dwóch dniach walki z biurokracją, SM załatwia nowe serwery. Czas kompilacji spada do 5 minut.
2. W kolejnym Sprincie zespół dowozi o 20% więcej Story Pointów, ponieważ nikt nie marnuje już połowy dnia na bezproduktywne gapienie się w paski postępu. "Impediment" został usunięty.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Rozróżnienie Blocker vs Impediment. "Blocker" (Blokada) oznacza: "Serwer padł, 10 osób siedzi i nic nie robi, dzwonimy do Prezesa". "Impediment" (Przeszkoda) to tarcie: "Mamy stare, wolne laptopy. Pracujemy, dowieziemy projekt, ale w ogromnych bólach". Dobry PM/SM spędza większość dnia na usuwaniu właśnie tych drobnych, niewidocznych piasków w trybach maszyny.
2. Odciążenie Zespołu Deweloperskiego. Kiedy programista nie dostaje na czas odpowiedzi na maila od Klienta (Impediment decyzyjny), z reguły rzuci to zadanie w kąt i zacznie robić coś innego, nie chcąc dzwonić i "ścigać" dyrektora po stronie klienta. Rolą PM-a jest wziąć ten Impediment na siebie – stać się "Taranem", który w imieniu zespołu wydzwania, pisze maile i uderza do sponsorów po odpowiedzi, by programiści nie odrywali rąk od klawiatury.
3. Wizualizacja przeszkód (Impediment Board). Zespoły często potrafią narzekać miesiącami na te same rzeczy ("Znów klima nie działa", "Znów JIRA wolno chodzi"). Umieszczenie tych rzeczy na widocznej liście (np. jako żółte karteczki na fizycznej tablicy, do czasu aż SM ich nie rozwiąże) pokazuje zespołowi, że zgłaszanie problemów ma sens i ktoś nad nimi pracuje.

## Gdzie to się pojawia

* Na codziennych "Standupach" w Scrumie, jako stały punkt ceremonii ("Czy masz jakieś blockery albo impedimenty?").
* Podczas spotkań Retrospektywnych ("Czego nie udało się uniknąć i co spowalniało nasz Sprint?").
* Na tablicach Kanban, często oznaczane naklejką, flagą w systemie lub odkładane na osobną sekcję "Impediment Backlog" prowadzoną przez Scrum Mastera.

## Powiązania

* [PM](PM) / [Scrum Master](Scrum-Master) – Role odpowiedzialne za ochronę zespołu i usuwanie zgłoszonych przeszkód.
* [Blocker](Blocker) – Impediment ignorowany zbyt długo często zamienia się w blocker, który całkowicie zatrzymuje pracę.
* [Issue](Issue) – Poważne impedimenty, które mają bezpośredni wpływ na harmonogram lub budżet, stają się oficjalnymi problemami (issues).
* [Backlog](Backlog) – Czasem usunięcie impedimentu wymaga wpisania zadania technicznego do backlogu (np. aktualizacja narzędzi).

## Typowe błędy / nieporozumienia

* **Czekanie z raportowaniem do Retrospektywy:** Zgłaszanie impedimentu, który spowalniał pracę przez 2 tygodnie, dopiero na koniec sprintu to strata czasu i budżetu. Należy reagować natychmiast na Daily.
* **Wyręczanie zespołu w prostych sprawach:** Jeśli deweloper potrzebuje dostępu do repozytorium i może sam kliknąć "Request access", to nie jest to impediment dla PM-a. Impedimentem staje się wtedy, gdy wniosek wisi w systemie od 4 dni bez odpowiedzi.
* **Brak transparentności:** Ukrywanie impedimentów przed managementem w obawie, że zespół zostanie uznany za mało efektywny.
* **Mylenie impedimentu z blockerem:** Zgłoszenie, że projekt stoi, podczas gdy praca trwa, ale jest po prostu utrudniona.

## Różnica między Impediment a Blocker

Impediment spowalnia pracę, ale zespół wciąż idzie do przodu (jedziesz samochodem pod górę na zaciągniętym hamulcu ręcznym). Blocker całkowicie uniemożliwia kontynuowanie pracy nad danym zadaniem (stoisz przed zamkniętym szlabanem i nie pojedziesz dalej).

Przykład: Wolne działanie bazy danych na środowisku testowym to impediment. Całkowity brak dostępu do tej bazy danych to blocker.
