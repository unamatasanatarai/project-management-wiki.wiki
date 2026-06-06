# Resource Planning / Allocation

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Planowanie i przydzielanie zasobów do projektów lub zadań na podstawie kompetencji, dostępności i priorytetów biznesowych. Obejmuje ludzi, budżet, sprzęt oraz środowiska techniczne. Efektywna alokacja minimalizuje konflikty o zasoby i zwiększa wykorzystanie zespołu.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Zasoby w firmach enterprise (zwłaszcza specjaliści tacy jak Senior Devops czy Security Architect) są ograniczone i rozchwytywane przez wiele projektów jednocześnie. Alokacja istnieje po to, by uniknąć sytuacji, w której projekt stoi, bo kluczowa osoba została "podkupiona" przez inny zespół, albo dany specjalista ma przypisane 200% normy pracy.

Dla PM-a to proces zapewniający fizyczną możliwość wykonania harmonogramu – bez zakontraktowanych ludzi plan jest tylko listą życzeń.

## Jak to działa w praktyce

PM zgłasza zapotrzebowanie na dany profil (np. „Potrzebuję 0.5 FTE Senior Node.js Developera na okres od maja do sierpnia”) do Resource Managera lub szefa działu (Chapter Lead). 

Zasób zostaje przypisany w systemie PPM (Project Portfolio Management). Od tego momentu PM ma prawo planować zadania tej osoby w ramach przyznanego czasu (alokacji). PM musi monitorować tzw. Utilization (utylizację) – czyli czy przypisany człowiek faktycznie ma co robić i nie przepala budżetu, siedząc bezczynnie.

## Przykład z projektu

### Sytuacja

Release aplikacji mobilnej musi wejść przed kampanią marketingową 1 października. Backend zależy od dostawcy płatności, QA potrzebuje regresji, a publikacja w sklepie może zająć kilka dni. „Resource Planning / Allocation” pokazuje, czy data jest realnym planem, czy tylko życzeniem w roadmapie.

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

* Spotkania z Resource Managerami / PMO dotyczące obsady projektów.
* Narzędzia do zarządzania zasobami (np. Resource Management w Jirze, Float, Forecast).
* Matryce kompetencji i plany budżetowe projektów.

## Powiązania

* [Resource Manager](Resource-Manager) – rola odpowiedzialna za zarządzanie dostępnością i rozwój ludzi.
* [Capacity Planning](Capacity-Planning) – analiza możliwości produkcyjnych, która bezpośrednio wpływa na to, ile zasobów możemy zaalokować.
* [Utilization](Utilization) – wskaźnik mówiący o tym, jak efektywnie wykorzystujemy zaalokowane zasoby.

## Typowe błędy / nieporozumienia

* **Alokowanie ludzi jako "zasobów 1:1 wymiennych".** Założenie, że skoro jeden Senior Dev robi zadanie w 5 dni, to junior zrobi je w tyle samo, albo wrzucenie do projektu losowego programisty bez sprawdzenia technologii.
* **Overallocation (Przealokowanie).** Przypisywanie ludzi do projektów na 100% ich czasu, ignorując urlopy, L4, szkolenia czy spotkania wewnętrzne firmy. Realna alokacja projektowa rzadko przekracza 80% (0.8 FTE).
* **Ukryte współdzielenie zasobów.** PM nie wie, że jego "dedykowany" developer w tym samym czasie gasi pożary w starym projekcie, przez co dowozi tylko połowę zakresu.

## Różnica między Resource Allocation a Capacity Planning

Capacity Planning to proces **strategiczny i ilościowy** – sprawdzenie, ile w ogóle mamy rąk do pracy w firmie (np. "Nasz dział ma moc przerobową 400 godzin w tym miesiącu"). 

Resource Allocation to proces **taktyczny i jakościowy** – przypisanie konkretnego Jana Kowalskiego do konkretnego zadania X w projekcie Y ("Jan Kowalski robi to zadanie od poniedziałku do środy").
