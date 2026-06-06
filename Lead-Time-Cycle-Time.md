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

### Sytuacja

Release aplikacji mobilnej musi wejść przed kampanią marketingową 1 października. Backend zależy od dostawcy płatności, QA potrzebuje regresji, a publikacja w sklepie może zająć kilka dni. „Lead Time / Cycle Time” pokazuje, czy data jest realnym planem, czy tylko życzeniem w roadmapie.

### Jak to wygląda w praktyce

1. PM układa kolejność prac i zależności między zespołami.
2. Tech lead wskazuje zadania, których nie da się prowadzić równolegle.
3. QA rezerwuje czas na regresję i poprawki po testach.
4. Sponsor widzi, który termin jest buforem, a który punktem bez odwrotu.

### Co to zmienia w pracy

W praktyce hasło porządkuje czas: pokazuje zależności, zapas, kolejność prac i momenty, w których opóźnienie staje się widoczne. Dzięki temu plan nie jest tylko datą w prezentacji, ale narzędziem sterowania delivery.

### Gdy tego zabraknie

Bez tego projekt wygląda dobrze na osi czasu, ale opóźnia się przez zależności, których nikt nie nazwał na etapie planowania.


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
