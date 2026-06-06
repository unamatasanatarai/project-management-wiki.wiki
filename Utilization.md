# Utilization

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Wskaźnik pokazujący, jaka część dostępnego czasu pracownika jest wykorzystywana na pracę projektową lub billable work. Wysoka utilization zwiększa efektywność finansową, ale zbyt wysoka prowadzi do spadku jakości, przeciążenia i wypalenia zespołu. Jest często monitorowana w software house’ach i consultingu.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Utilization (utylizacja) istnieje po to, żeby firma wiedziała, czy zarabia na zatrudnionych ludziach, czy do nich dokłada. W biznesie usługowym czas ludzi jest towarem. Jeśli programista siedzi „na ławce” (bench) i nie robi nic dla żadnego projektu klienta, jego utylizacja projektowa wynosi 0%, co oznacza bezpośrednią stratę finansową dla firmy.

Dla PM-a i Resource Managera to metryka służąca do optymalizacji kosztów i podejmowania decyzji o rekrutacji lub redukcji etatów.

## Jak to działa w praktyce

Wskaźnik wylicza się ze wzoru: `(Godziny przepracowane w projektach komercyjnych / Całkowity czas pracy w biurze, np. 160h w miesiącu) * 100%`. 

Dane pobiera się bezpośrednio z zalogowanych przez pracowników timesheetów (np. Toggl, Harvest, Jira Tempo). Zdrowy, rynkowy standard utylizacji dla roli produkcyjnej (dev, QA) w software house wynosi około 75-85%. Reszta czasu (15-25%) ucieka naturalnie na spotkania firmowe, szkolenia, przerwy i administrację.

## Przykład z projektu

### Sytuacja

Release aplikacji mobilnej musi wejść przed kampanią marketingową 1 października. Backend zależy od dostawcy płatności, QA potrzebuje regresji, a publikacja w sklepie może zająć kilka dni. „Utilization” pokazuje, czy data jest realnym planem, czy tylko życzeniem w roadmapie.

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

* Raporty finansowe i rentowności agencji / software house'ów.
* Przeglądy efektywności operacyjnej dostarczania (Delivery Reviews).
* Systemy do logowania czasu pracy (Timesheets).
* Rozliczenia budżetowe projektów typu Time & Materials (T&M).

## Powiązania

* [Resource Planning / Allocation](Resource-Planning-Allocation) – prawidłowe przypisanie ludzi do projektów bezpośrednio buduje ich końcowy wskaźnik utylizacji.
* [Capacity Planning](Capacity-Planning) – określa maksymalną dostępność ludzi, z której wylicza się procent utylizacji.
* [Burn Rate](Burn-Rate) – tempo przepalania budżetu rośnie proporcjonalnie do utylizacji ludzi przypisanych do danego projektu.

## Typowe błędy / nieporozumienia

* **Dążenie do 100% utylizacji za wszelką cenę.** Ciskanie zespołu do granic możliwości powoduje natychmiastowe przemęczenie, dramatyczny spadek jakości kodu, eksplozję błędów (bugs) i odejścia ludzi z pracy.
* **Utylizowanie ludzi bezużytecznymi zadaniami.** Zmuszanie deweloperów bez projektu do robienia czegokolwiek (np. pisania dokumentacji, która nikomu nie posłuży) tylko po to, żeby „w Excelu zgadzały się słupki utylizacji”.
* **Błędne logowanie czasu.** Pracownicy wpisują oszukane dane do timesheetów ze strachu przed zwolnieniem, przez co zarząd podejmuje strategiczne decyzje na podstawie sfałszowanych raportów.

## Różnica między Utilization a Productivity

Utilization to metryka **ilościowa** – mierzy wyłącznie *ile godzin* pracownik spędził zalogowany w projekcie (czy był zajęty). 

Productivity (produktywność) to metryka **jakościowa i wartościowa** – mierzy *jaki rezultat* pracownik dostarczył w tym czasie (np. ile funkcji zakodził, ile błędów naprawił i jaką realną wartość dał projektowi).
