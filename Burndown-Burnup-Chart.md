# Burndown / Burnup Chart

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Burndown i Burnup Chart to wykresy pokazujące postęp prac w czasie. Burndown pokazuje, ile pracy zostało do wykonania. Burnup pokazuje, ile pracy zostało ukończone względem całego zakresu. Oba pomagają zobaczyć, czy zespół zmierza do dowiezienia sprintu, release lub projektu.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Te wykresy istnieją po to, żeby postęp nie był oceniany wyłącznie po deklaracjach. Pokazują trend: czy praca realnie schodzi, czy zakres rośnie, czy tempo jest wystarczające.

Dla PM-a, PO i zespołu są szybkim sygnałem ryzyka. Jeśli linia burndown nie spada albo burnup pokazuje rosnący scope, trzeba zareagować wcześniej niż na końcu sprintu.

## Jak to działa w praktyce

W praktyce wykresy Burndown i Burnup to narzędzia wizualne brutalnie weryfikujące, czy zespół ma szansę dowieźć projekt na czas, pokazując trajektorię ich pracy.

Działanie dzieli się na trzy kroki:

1. **Wykreślenie Celu (Baseline):** Scrum Master przed startem iteracji nanosi punkt startowy (np. 100 punktów Story Points do zrobienia) oraz datę końca.
2. **Codzienna Aktualizacja (Tracking):** Każdego dnia po przeniesieniu zadań do kolumny "Done", punkty są odejmowane (Burndown schodzi w dół) lub dodawane do wykonanych (Burnup idzie w górę).
3. **Analiza Trajektorii (Forecasting):** Zespół widzi trend. Jeśli linia opada zbyt wolno względem idealnej ścieżki, PM od razu inicjuje dyskusję: "Co możemy wyrzucić z zakresu, by zdążyć na piątek?".

## Przykład z projektu

### Śledzenie postępów prac nad kluczowym modułem aplikacji mobilnej w metodyce Agile

#### Opcja 1: Zastosowanie Burndown Chart (Wykres spalania reszty)
1. Na początku dwutygodniowego Sprintu (iteracji), Scrum Master rysuje wykres. Oś Y pokazuje 100 punktów trudności (Story Points) zadań wybranych do realizacji, a Oś X to kolejne dni iteracji.
2. Prowadzona jest "linia idealna" ze 100 punktów do zera, pokazująca w jakim tempie zespół powinien kończyć pracę.
3. Gdy zespół przesuwa zadania z "Doing" do "Done", linia rzeczywista opada (np. do 80 punktów po 3 dniach). Jeśli spada wolniej niż linia idealna, to sygnał, że brakuje czasu.
4. Cel: "Spalić" pracę, by w ostatnim dniu dotknąć punktu 0 na osi Y.

#### Opcja 2: Zastosowanie Burnup Chart (Wykres budowania wartości)
1. W przeciwieństwie do powyższego, Project Manager używa wykresu Burnup do monitorowania całego 3-miesięcznego projektu.
2. Oś Y pokazuje sumę wszystkich stworzonych punktów z kolejnych sprintów. Z czasem czerwona linia wykresu (praca wykonana) powoli wspina się do góry, obrazując realny przyrost gotowego systemu.
3. Dodawana jest górna "linia sufitu" (całkowity zakres - Scope). Jeśli klient dodaje nowe funkcje, sufit się podnosi, dając zespołowi jasny dowód wizualny, że pomimo rosnącej prędkości dostarczania (Velocity), cel się odsuwa (tzw. Scope Creep).

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wykorzystanie wykresu Burndown podczas codziennych spotkań (Daily) w zespole programistycznym jako namacalnego wskaźnika tego, czy dowożą to, do czego się zobowiązali.
2. Używanie wykresu Burnup podczas spotkań z trudnymi inwestorami, aby wizualnie obronić stanowisko zespołu: "To nie my wolno pracujemy (czerwona linia idzie ostro do góry), to Wy ciągle dorzucacie nam pracę (linia sufitu wędruje równie szybko)."
3. Uczenie zespołu unikania syndromu "Słonia": spadku punktów w Burndown Chart z 100 do 0 tylko i wyłącznie w ostatnim dniu trwania sprintu.

## Gdzie to się pojawia

* Codzienne standupy (Daily Scrum) jako narzędzie do monitorowania postępu sprintu.
* Zakończenie sprintu (Sprint Review) jako dowód wykonanej pracy.
* Raporty statusowe dla zarządu pokazujące "tempo spalania zadań".
* Dyskusje z klientem wokół zwiększającego się zakresu (Scope Creep) uargumentowane wykresem Burnup.

## Powiązania

* [Sprint Backlog](Sprint-Backlog)
* [Iteration Plan](Iteration-Plan)
* [Scope Creep](Scope-Creep)
* [Capacity Planning](Capacity-Planning)
* [Status Report](Status-Report)
* [Forecast](Forecast)

## Typowe błędy / nieporozumienia

* **Aktualizowanie wykresu w ostatni dzień (Syndrom hokeja).** Pozostawianie zadań w kolumnie "In Progress" przez cały tydzień i przesuwanie wszystkiego na "Done" godzinę przed końcem sprintu, co czyni wykres bezużytecznym do codziennego monitorowania.
* **Traktowanie spadku linii jako wymogu KPI.** Scrum Master lub menedżer używa wykresu do mikrozarządzania i wywierania presji na inżynierach: "Zbyt mało spaliliśmy dzisiaj, musicie zostać po godzinach".
* **Używanie Burndown zamiast Burnup przy rosnącym zakresie.** Przy stałym dorzucaniu nowych zadań przez klienta, Burndown Chart staje się nieczytelny (linia skacze w górę). Lepszy jest wtedy Burnup pokazujący rosnący sufit wymagań.
