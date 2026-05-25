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

Klient skarży się, że zespół IT wolno pracuje, bo naprawa prostego błędu trwa miesiąc. PM analizuje metryki:
* Średni Lead Time: 32 dni.
* Średni Cycle Time: 2 dni.

Okazuje się, że programista naprawia błąd w 48 godzin od pobrania zadania. Jednak ticket zanim trafił do developmentu, leżał 30 dni w kolumnie „Oczekuje na priorytetyzację PO”. Zamiast biczować developerów, PM podejmuje decyzję o reorganizacji procesu decyzyjnego po stronie PO.

## Gdzie to się pojawia

* Retrospektywy zespołu (optymalizacja procesu).
* Raporty efektywności operacyjnej dla managementu (Lean/Kanban metrics).
* Planowanie SLA i estymowanie terminów dostarczenia nowych ficzerów dla biznesu.

## Powiązania

* [Backlog](Haslo-Backlog) – miejsce, gdzie zadania czekają i „pompują” wskaźnik Lead Time.
* [Task / Subtask](Haslo-Task-Subtask) – obiekty, dla których mierzy się czas przejścia przez proces.
* [SLA](Haslo-SLA) – umowy o gwarantowany czas reakcji i naprawy bazują bezpośrednio na Lead Time.

## Typowe błędy / nieporozumienia

* **Mylenie pojęć.** Mówienie klientowi, że „Cycle Time wynosi 3 dni”, przez co klient oczekuje gotowej funkcji za 3 dni od wysłania maila (podczas gdy Lead Time to 20 dni).
* **Sztuczne zamykanie i otwieranie zadań.** Developerzy przesuwają zadania do „Done”, aby poprawić swoje statystyki Cycle Time, mimo że zadanie wymaga jeszcze poprawek.
* **Ignorowanie kolejek.** Skupianie się wyłącznie na optymalizacji pracy inżynierów (Cycle Time), podczas gdy realny problem leży w procedurach formalnych i blokadach (Lead Time).

## Różnica między Lead Time a Cycle Time

Lead Time obejmuje **cały proces** z perspektywy klienta – wliczając czas oczekiwania w kolejkach, analizę i akceptacje. 

Cycle Time to podzbiór Lead Time – mierzy wyłącznie **czysty czas akwatywnej pracy** nad zadaniem od momentu fizycznego rozpoczęcia developmentu.
