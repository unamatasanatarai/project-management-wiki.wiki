# Capacity Planning

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Capacity Planning to określanie realnej dostępności zespołu do wykonania pracy w danym okresie. Uwzględnia urlopy, święta, spotkania, wsparcie operacyjne, częściowe alokacje, dyżury, onboarding i inne obowiązki. Celem jest plan oparty na rzeczywistej dostępności, nie na idealnym kalendarzu.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Capacity Planning istnieje po to, żeby zespół nie commitował więcej pracy, niż może realnie wykonać. Bez niego sprinty i harmonogramy wyglądają dobrze tylko na papierze.

Dla PM-a capacity jest podstawą planowania terminu i ryzyka. Dla zespołu to ochrona przed przeciążeniem i ciągłym niedowiezieniem.

## Jak to działa w praktyce

W praktyce Capacity Planning to ochrona zespołu przed przepaleniem. Zamiast zakładać, że 5 programistów będzie kodować przez równe 40 godzin w tygodniu (co jest matematyczną fikcją), PM wylicza czas, który jest *faktycznie* dostępny na pracę projektową po odjęciu "życia korporacyjnego".

Działanie dzieli się na trzy kroki:

1. **Wyliczenie Pojemności Brutto:** Zespół 5 osób * 8 godzin dziennie * 10 dni w sprincie = 400 godzin teoretycznych.
2. **Odjęcie "Podatków" (Deductions):** PM odejmuje zaplanowane urlopy, święta, dni szkoleniowe, narzut na maile oraz obowiązkowe spotkania organizacyjne (tzw. overhead).
3. **Zaplanowanie Pojemności Netto:** Okazuje się, że na realne pisanie kodu zostaje 218 godzin. Zespół bierze do sprintu tylko tyle zadań, ile mieści się w wyliczonym limicie Netto.

## Przykład z projektu

### Planowanie pracy dla 5-osobowego zespołu deweloperskiego na najbliższy miesiąc (Sprint)

#### Krok 1: Ustalenie pojemności teoretycznej (Gross Capacity)
1. PM ma w zespole 5 programistów pracujących na pełen etat (8h dziennie).
2. Teoretycznie dla dwutygodniowego sprintu (10 dni roboczych) zespół posiada 400 godzin (5 osób * 8h * 10 dni).

#### Krok 2: Odejście od idealnego świata (Deductions)
1. PM weryfikuje kalendarz urlopowy — 2 osoby mają zaplanowany długi weekend (-32h).
2. PM odlicza narzut organizacyjny (spotkania, daily, planningi, maile). Branżowy standard mówi, że deweloper koduje efektywnie około 5,5h do 6h dziennie (-100h).
3. Odejmuje też czas na nieplanowane wsparcie utrzymaniowe/bugi produkcyjne, rezerwując stały bufor 20% (-50h).

#### Krok 3: Obliczenie pojemności rzeczywistej (Net Capacity)
1. Z puli 400 godzin zostaje realnie zaledwie 218 godzin "czystego" developmentu.
2. PM planuje zadania do wykonania opierając się na liczbie 218h, a nie 400h. Dzięki temu nie obiecuje biznesowi gruszek na wierzbie.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Edukowanie sponsora, który widząc 5 programistów myśli "Mają 200 godzin tygodniowo na moje nowe funkcje". Pokazywanie jawnie, ile czasu "zjada" sama komunikacja i utrzymanie (Maintenance).
2. Wliczanie "Ramp-up time" (czasu na rozruch) dla nowych członków zespołu. Nowy Senior przez pierwszy miesiąc ma ujemne capacity (nie dość, że dowozi 0, to jeszcze zabiera czas doświadczonym programistom na tłumaczenie projektu).
3. Używanie twardych danych historycznych zespołu (Velocity) jako ostatecznej weryfikacji. Jeśli matematyczne capacity wyszło 218 godzin, a w poprzednich 5 sprintach zespół zawsze dowoził max 150 godzin, plan należy ściąć do 150h.

## Gdzie to się pojawia

* Spotkania planujące w metodykach zwinnych (Sprint Planning).
* Tworzenie harmonogramów bazowych (Baseline) w metodykach tradycyjnych (Waterfall).
* Długoterminowe planowanie zasobów w narzędziach klasy PPM (Portfolio Project Management).
* Planowanie wydań i wdrożeń (Release Planning).

## Powiązania

* [Resource Planning / Allocation](Resource-Planning-Allocation)
* [Utilization](Utilization)
* [Sprint Backlog](Sprint-Backlog)
* [Estimate / Effort Estimation](Estimate-Effort-Estimation)
* [Team](Team)
* [Forecast](Forecast)

## Typowe błędy / nieporozumienia

* **Liczenie 100% czasu jako pracy projektowej.** Zakładanie, że programista jest w stanie kodować 8h dziennie. W rzeczywistości spotkania, support i przełączanie kontekstów zjadają około 2-3h z każdego dnia roboczego.
* **Pomijanie częściowych alokacji.** Osoba zatrudniona na 50% czasu projektu nie dowiezie 50% kodu. Jej narzut komunikacyjny (maile, spotkania z całym zespołem) wciąż zjada pełen wymiar czasu (tzw. penalty of context switching).
* **Brak bufora na pożary.** Nie wliczenie rezerwy na krytyczne błędy (hotfixy). Gdy serwer pada, cały zespół zajmuje się awarią, co z dnia na dzień drastycznie obcina capacity zaplanowane na robienie nowych funkcjonalności.

## Różnica między capacity a utilization

Capacity mówi, ile czasu zespół ma dostępne do pracy. Utilization mówi, jaka część dostępnego czasu jest faktycznie wykorzystana na określony typ pracy, np. billable lub projektową.

Capacity pomaga planować. Utilization pomaga analizować wykorzystanie ludzi.
