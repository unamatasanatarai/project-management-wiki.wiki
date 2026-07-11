# Product Backlog

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Product Backlog to uporządkowana lista wszystkiego, co może być potrzebne do rozwoju produktu: features, user stories, bugów, usprawnień, zadań technicznych i tematów do analizy. Jest zarządzany przez Product Ownera i powinien odzwierciedlać aktualne priorytety produktu, a nie historię wszystkich pomysłów.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Product Backlog istnieje po to, żeby zespół produktowy miał jedno źródło prawdy o planowanej pracy. Bez niego priorytety rozchodzą się między maile, spotkania, zgłoszenia i nieformalne prośby.

Dla PO to podstawowe narzędzie zarządzania wartością. Dla zespołu to sposób zrozumienia, co jest następne i dlaczego.

## Jak to działa w praktyce

W praktyce Product Backlog to twarda hierarchia zadań (Maszyna zrzutowa), oddzielająca zadania gotowe do zakodowania natychmiast od korporacyjnej sfery marzeń i mglistych życzeń.

Działanie dzieli się na trzy kroki:

1. **Uformowanie Góry Lodowej (Iceberg Shape):** PM (często z Product Ownerem) umieszcza na "Szczycie Listy" małe, rozbite, bezlitośnie precyzyjne klocki z kryteriami odbioru (Gotowe do kodowania dzisiaj). Na dnie Backlogu zalegają gigantyczne bryły i mgliste hasła jak "Wdrożenie modułu AI" na rok 2026.
2. **Bezlitosne Cięcie Śmieci (Grooming / Refinement):** Co najmniej raz w tygodniu zespół przeczesuje środek tablicy. Wyrzuca zgłoszenia, które przestarzały się miesiąc temu, nie pozwalając na powstawanie tzw. "Cmentarzyska Oczekujących Błędów".
3. **Pionizacja Wartości (Strict Vertical Order):** Backlog nie posiada dwóch zadań "Priorytet 1". Zawsze to, co znajduje się na linii "Nr 5" jest absolutnie ważniejsze dla Biznesu od tego, co figuruje pod linią "Nr 6". Zespół programistów odcina ten plaster z góry niczym wędlinę i uderza z nim od razu do działania.

## Przykład z projektu

### Syndrom czarnej dziury, czyli jak zamienić "Listę życzeń i marzeń" w maszynę operacyjną

#### Krok 1: Worek na pobożne życzenia korporacji (Śmietnik)
1. Dział IT w prężnie rosnącej hurtowni buduje wielką platformę sprzedażową (B2B). Każdy Dyrektor uważa się za wizjonera i co chwilę podrzuca do projektu wspaniałe pomysły.
2. Narzędzie zarządzające pracą, Jira, pęka w szwach. Jest tam już wpisane 800 różnych zadań, błędów i wspaniałych obietnic. Na samej górze leży zgłoszenie pt. "Dodać asystenta AI", które ma 12 miesięcy, jest wycenione na pół roku pracy i w ogóle nie wiadomo, jak ugryźć je programistycznie (Epic w rozsypce). Pod nim leżą małe awarie serwera.
3. Gdy PM przychodzi do zespołu wytwórczego i pyta: "Słuchajcie, co produkujemy od poniedziałku?", zespół wpada w furię. "Mamy tu milion ticketów, połowa jest przestarzała, z niczego nie wynika co my z tym systemem właściwie budujemy!". Tzw. Lista Zadań przestała reprezentować Projekt. Jest wyłącznie listą roszczeń.

#### Krok 2: Oczyszczenie "Stajni Augiasza" i wdrożenie prawdziwego Product Backlogu
1. Product Owner (PO) razem z Project Managerem zwołują operację "Backlog Refinement" (Grooming / Pielęgnacja listy). 
2. Zwołują przedstawicieli biznesu na drastyczne warsztaty. Rozpoczynają usuwanie martwego kodu. Otwierają setki zadań sprzed roku i bezlitośnie używają "Przycisku Kosza" (Delete/Cancel). Informują twardo: "Uznajemy ten pomysł za niestrategiczny w dzisiejszej sytuacji gospodarczej, nie zrobimy go w ciągu 6 miesięcy, więc ucinamy ten balast pamięciowy".
3. Ze śmietnika wynoszącego 800 zgłoszeń zostaje ostry jak brzytwa plik **100 priorytetów**. Wymaga to niezwykłego menedżerskiego hartu ducha i radzenia sobie z obrażonym ego dyrektorów pionowych.

#### Krok 3: Hierarchia głębokości – tzw. Kształt Góry Lodowej (Iceberg Shape)
1. Mając 100 zgłoszeń w dokumencie o nazwie **Product Backlog (Rejestr Produktu)**, Product Owner używa najważniejszej sztuczki inżynieryjnej. Konstruuje listę na wzór "Góry Lodowej".
2. **Szczyt (Samo dno operacyjne, najbliższy Sprint):** Ustawia na samej górze zaledwie 5 zadań, ale rozpisuje je tak precyzyjnie (Akceptacje, Rysunki UX, Kryteria Ukończenia/DoD), że programista może po wejściu do biura po prostu wziąć kawę i zacząć pisać kod jak z nut, nie pytając o nic (DoR - Definition of Ready).
3. **Środek Listy:** Tu lądują większe klocki, trochę mętne, o średnim priorytecie (wymagają jeszcze spotkań "co autor miał na myśli").
4. **Dół Backlogu (Głębia Oceanu):** Tam wrzucono hasła pt. "Rozbudowa AI w 2026 roku". Nikt nie marnuje ani minuty czasu analityka z IT, żeby je dziś projektować.
5. Zespół zaczął dowozić kod z szybkością maszyny fabrycznej.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Różnica między listą życzeń a Dokumentem Żyjącym. Product Backlog to nie jest jednorazowy dokument w Wordzie "Załącznik nr 1 do Umowy" napisany na początku projektu, wyryty w kamieniu i schowany do szuflady. Backlog z definicji musi żyć (Dynamiczny Artefakt). Jeśli PM na "Status Callu" w siódmym miesiącu projektu informuje, że "Nic się w backlogu nie zmieniło od początku startu" – to znaczy, że u sterów stoją nieudacznicy nieczytający warunków na rynku. Świetnie zarządzany Backlog codziennie pulsuje: na miejsce nr 11 wskakuje nagła nowa wytyczna prawna z Unii Europejskiej, na miejsce nr 12 wchodzi błąd wykryty przez klientów wczoraj na Facebooku, a dotychczasowe wspaniałe wizje o nowych modułach spadają w "nizinę".
2. Używanie "DEEP" jako miernika kontroli pożaru. Genialny Project Manager patrząc w ekran monitora z Backlogiem, używa akronimu DEEP stworzonego przez Romana Pichlera, aby sprawdzić "czy ten produkt wyleci w powietrze".
    - **D**etailed Appropriately (Mocno szczegółowy na górze, mglisty na dole).
    - **E**stimated (Każde zadanie obiecane zespołowi na ten tydzień w ogóle ma policzone fizyczne roboczogodziny).
    - **E**mergent (Wyłaniający się i dopasowujący do realiów z klientami).
    - **P**rioritized (Jeśli nie wiadomo od góry do dołu, co robić jutro rano - patrz j.w. "Problem priorytetów" - to znaczy, że nie mamy w organizacji Backlogu, tylko poemat liryczny).
3. Technika "Definition of Ready" jako tarcza ochronna dla ludzi. W patologicznym Backlogu PM otwiera pierwsze od góry zdanie od Zarządu i widzi polecenie: "Zrobić raport o klientach". Kiedy programista to bierze "do serca", nie wie jakich klientach i gdzie to wypluć i dlaczego, musi krążyć od biurka do biurka wyrywając włosy z głowy. Świetny PM wymusza na Biznesie i Analitykach wypełnienie rygorystycznego "Definition of Ready (Gotowy do Pracy)". Do każdego biletu u góry backlogu doczepia szablon: Musisz mi drogi biznesie wypełnić Makietę, Musisz wpisać z jakiej Bazy Danych pobierasz klientów i wypisać twardo, że plik ma wypluwać PDF i wysyłać to na e-mail o 21:00. Jeśli handlowiec wrzuci mi taki bilet "Z pustym statusem", ja w roli PM z uśmiechem na ustach wrzucę go do zamrażarki i mój człowiek w piwnicy IT nie kiwnie nawet przy tym palcem. Brutalna i twarda weryfikacja na bramce (Gatekeeping) czyni Product Backlog "Gotowym Operacyjnie".


## Gdzie to się pojawia

Product Backlog pojawia się w:

* Scrum i Agile,
* pracy Product Ownera,
* refinement,
* sprint planning,
* roadmapie,
* release planning,
* priorytetyzacji produktu.

W codziennej pracy Product Backlog pomaga zespołowi widzieć kolejność i sens pracy.

## Powiązania

* [PO](PO) - odpowiada za zarządzanie Product Backlogiem.
* [Backlog](Backlog) - pojęcie ogólne dla listy prac.
* [Sprint Backlog](Sprint-Backlog) - elementy wybrane na sprint.
* [Prioritization](Prioritization) - backlog wymaga stałej priorytetyzacji.
* [Refinement / Grooming](Refinement-Grooming) - proces przygotowywania elementów backlogu.
* [User Story](User-Story) - częsty format elementu backlogu.

## Typowe błędy / nieporozumienia

* Product Backlog jako lista życzeń wszystkich interesariuszy. PO musi podejmować decyzje, nie tylko zbierać pomysły.
* Brak czyszczenia backlogu. Stare elementy tworzą szum i fałszywe oczekiwania.
* Za mało doprecyzowane elementy na górze. To utrudnia planning i estymację.
* Brak powiązania z celem produktu. Backlog powinien wynikać z outcome i priorytetów.
* Mylenie Product Backlogu ze Sprint Backlogiem. Jeden jest długoterminową listą produktu, drugi planem pracy na sprint.

## Różnica między Product Backlog a Sprint Backlog

Product Backlog zawiera całą uporządkowaną listę potencjalnych prac dla produktu. Sprint Backlog zawiera elementy wybrane przez zespół do realizacji w konkretnym sprincie.

Product Backlog jest zarządzany przez PO. Sprint Backlog jest planem pracy zespołu na krótki okres.
