# Lead Time / Cycle Time

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Lead Time to całkowity czas od zgłoszenia potrzeby do dostarczenia rozwiązania klientowi. Cycle Time mierzy czas od rozpoczęcia pracy nad zadaniem do jego ukończenia. Oba wskaźniki służą do mierzenia efektywności procesu delivery i są kluczowe w Kanban oraz Lean.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Te metryki istnieją po to, aby przestać estymować „na oko”, a zacząć planować i optymalizować proces na podstawie twardych danych historycznych. Pozwalają zlokalizować wąskie gardła w procesie wytwórczym.

Dla PM-a długi Lead Time przy krótkim Cycle Time to jasny sygnał: „Nasza faza developmentu działa szybko, ale zadania gniją tygodniami w backlogu lub na etapie akceptacji biznesowej, zanim w ogóle dotkną ich developerzy”.

## Jak to działa w praktyce

Oba wskaźniki mierzy się automatycznie w systemach takich jak Jira za pomocą wykresów kontrolnych (Control Chart). 
* **Lead Time** zegar startuje, gdy klient wrzuca ticket do kolumny „To Do” (lub Nowy), a zatrzymuje się, gdy ticket trafia do kolumny „Done” (Wdrożone).
* **Cycle Time** zegar startuje dopiero wtedy, gdy developer przeciąga zadanie do kolumny „In Progress” (W toku), a kończy w kolumnie „Done”.

Poprzez skrócenie Cycle Time zwiększamy zwinność zespołu. Poprzez skrócenie Lead Time zwiększamy satysfakcję klienta, bo szybciej widzi efekty swoich zgłoszeń.

## Przykład z projektu

### Odkłamywanie wskaźników produktywności na nowym dziale wsparcia

#### Krok 1: Raportowanie fałszywych czasów realizacji
1. Dyrektor obsługi klienta chwali się Zarządowi: "Nasz zespół wsparcia jest genialny! Średni czas rozwiązywania problemu wynosi zaledwie 3 godziny". 
2. Niestety, w corocznej ankiecie NPS klienci piszą: "Czekam na drobną zmianę na stronie od trzech tygodni!". 
3. PM (z pełnioną rolą Agile Coacha) zostaje wezwany do zbadania, skąd bierze się ta potężna rozbieżność. Kto kłamie?

#### Krok 2: Odróżnienie Cycle Time od Lead Time
1. PM patrzy na tablicę zespołu i odkrywa błąd metodologiczny. Dyrektor mierzył **Cycle Time** (Czas Cyklu) - czyli od momentu, w którym programista kliknął "In Progress", do momentu zrobienia commita i przejścia na "Done". Samo zrobienie zmiany faktycznie zajmowało 3 godziny pracy inżynierskiej.
2. PM uruchamia na tablicy raport Control Chart dla metryki **Lead Time** (Czas Całkowity). Mierzy moment od chwili wejścia zgłoszenia do firmy i nadania mu statusu "To Do", aż do kliknięcia "Done" i dostarczenia kodu na serwer produkcyjny. 
3. Okazuje się, że Lead Time wynosi 21 dni. Zadanie przez 20 dni i 21 godzin "gnije" w kolejce, czekając aż ktokolwiek w ogóle je tknie.

#### Krok 3: Skupienie na przepływie zamiast na zasobach
1. Zamiast prosić programistów, by "Pisali kod szybciej" (optymalizacja Cycle Time), PM zaczyna optymalizować przepływ (Flow) dla całego procesu. 
2. Odkrywa, że zablokowanie wynika z tego, że architekt musi ręcznie zatwierdzić każdego ticketa, a robi to tylko w poniedziałki rano. PM usuwa to wąskie gardło i wprowadza limit zadań w toku (WIP Limits).
3. Po miesiącu Lead Time spada z 21 dni do 4 dni, a zadowolenie klientów rośnie proporcjonalnie do faktycznej szybkości dowozu.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Perspektywa Klienta (Lead Time) vs Perspektywa Systemu (Cycle Time). Klienta absolutnie nie obchodzi, czy programista zrobił zadanie w 3 minuty, czy w 3 godziny. Klient płaci i czeka "Od zamówienia - do podania dania na stół" - i to jest właśnie Lead Time, najważniejsza biznesowo metryka czasu. PM używa Lead Time do obiecywania biznesowi dat, np.: "85% naszych ticketów przechodzi na produkcję w 5 dni, więc zrobimy to w tydzień". 
2. Identyfikacja czasu oczekiwania. Największe straty czasu w procesach IT to nie czas pisania kodu, testowania czy projektowania. To momenty pomiędzy tymi krokami. Task zmienia kolumnę na "Gotowe do testów" i leży w niej przez tydzień, ponieważ brakuje testerów. PM śledzący Cycle Time widzi "wydajną fabrykę", PM obserwujący Lead Time widzi "zakorkowaną taśmę produkcyjną".
3. Little's Law. Wiele zespołów uważa, że poprawią swój Lead Time, jeśli nabiorą więcej zadań do sprintu. Prawo Little'a i zasady Kanban brutalnie pokazują coś odwrotnego - im więcej rzeczy zespół ma rozpoczętych na raz (WIP), tym dłuższy jest czas realizacji każdej pojedynczej z nich (Lead Time rośnie w kosmos). Jeśli zespół IT chce dowodzić rzeczy szybciej, musi drastycznie ograniczyć liczbę zadań, które ma na tablicy ze statusem "W Trakcie".


## Gdzie to się pojawia

* Retrospektywy zespołu (optymalizacja procesu).
* Raporty efektywności operacyjnej dla managementu (Lean/Kanban metrics).
* Planowanie SLA i estymowanie terminów dostarczenia nowych ficzerów dla biznesu.

## Powiązania

* [Backlog](Backlog) – miejsce, gdzie zadania czekają i „pompują” wskaźnik Lead Time.
* [Task / Subtask](Task-Subtask) – obiekty, dla których mierzy się czas przejścia przez proces.
* [SLA](SLA) – umowy o gwarantowany czas reakcji i naprawy bazują bezpośrednio na Lead Time.

## Typowe błędy / nieporozumienia

* **Mylenie pojęć.** Mówienie klientowi, że „Cycle Time wynosi 3 dni”, przez co klient oczekuje gotowej funkcji za 3 dni od wysłania maila (podczas gdy Lead Time to 20 dni).
* **Sztuczne zamykanie i otwieranie zadań.** Developerzy przesuwają zadania do „Done”, aby poprawić swoje statystyki Cycle Time, mimo że zadanie wymaga jeszcze poprawek.
* **Ignorowanie kolejek.** Skupianie się wyłącznie na optymalizacji pracy inżynierów (Cycle Time), podczas gdy realny problem leży w procedurach formalnych i blokadach (Lead Time).

## Różnica między Lead Time a Cycle Time

Lead Time obejmuje **cały proces** z perspektywy klienta – wliczając czas oczekiwania w kolejkach, analizę i akceptacje. 

Cycle Time to podzbiór Lead Time – mierzy wyłącznie **czysty czas akwatywnej pracy** nad zadaniem od momentu fizycznego rozpoczęcia developmentu.
