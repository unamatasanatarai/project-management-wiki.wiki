# Lead Time / Cycle Time

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Lead Time to całkowity czas od zgłoszenia potrzeby do dostarczenia rozwiązania klientowi. Cycle Time mierzy czas od rozpoczęcia pracy nad zadaniem do jego ukończenia. Oba wskaźniki służą do mierzenia efektywności procesu delivery i są kluczowe w Kanban oraz Lean.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Te metryki istnieją po to, aby przestać estymować „na oko”, a zacząć planować i optymalizować proces na podstawie twardych danych historycznych. Pozwalają zlokalizować wąskie gardła w procesie wytwórczym.

Dla PM-a długi Lead Time przy krótkim Cycle Time to jasny sygnał: „Nasza faza developmentu działa szybko, ale zadania gniją tygodniami w backlogu lub na etapie akceptacji biznesowej, zanim w ogóle dotkną ich developerzy”.

## Jak to działa w praktyce

W praktyce różnica między Lead Time a Cycle Time to odwieczna walka programistów z biznesem. Zespół mówi: "Ten formularz zakodowaliśmy w dwie godziny (Cycle Time)". Biznes krzyczy: "A my na niego na produkcji czekaliśmy dwa tygodnie! (Lead Time)". Skrócenie Lead Time wymaga od menedżera cięcia biurokracji i usuwania wąskich gardeł leżących często po stronie biznesu.

Działanie dzieli się na trzy kroki:

1. **Ustalenie Zegara Klienta (Lead Time):** W Jira/Azure stoper startuje w momencie kliknięcia "Utwórz Ticketa" przez niezadowolonego użytkownika, a zatrzymuje się w momencie kliknięcia "Wdrożono na Produkcję".
2. **Ustalenie Zegara Inżyniera (Cycle Time):** Stoper startuje dopiero, gdy koder przesunie ticket do "W Toku (In Progress)", a staje gdy zmieni status na "Gotowe do testów".
3. **Walka z Kolejkami:** Agile Coach, widząc potężną przepaść między oboma wskaźnikami, udowadnia zarządowi, że pisanie kodu nie jest w tej firmie problemem, a główną barierą są na przykład procesy akceptacji dokumentacji (Governance), w których tikety gniją dniami.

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

* Przy tablicach Kanban w raportach "Control Chart", gdzie kropki z ogromnym Lead Timem zapalają się na czerwono.
* W negocjacjach kontraktów Service Level Agreement (SLA), kiedy klient wymaga twardych kar finansowych, jeśli rozwiązanie incydentu od zgłoszenia przekroczy np. 4 godziny (narzucony Lead Time).
* Na retrospektywach, służąc do obrony zespołu deweloperskiego przed niesłusznymi oskarżeniami o "powolne pisanie kodu".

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
