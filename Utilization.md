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

### Od wyciskania cytryny do zrównoważonego planowania

#### Krok 1: Fabryka Nadgodzin (100% Utilization)
1. Software House wygrywa duży przetarg. PM, chcąc maksymalizować zyski, planuje pracę zespołu tak, by każdy programista spędzał równe 8 godzin dziennie wyłącznie na pisaniu kodu (Billable Work). "Utilization" na papierze wynosi 100%.
2. Przez pierwsze 2 tygodnie projekt idzie wyśmienicie. W 3 tygodniu psuje się środowisko testowe. Ponieważ programiści mają "100% obłożenia", nie mają czasu tego naprawić. Piszą nowy kod na ślepo.
3. W 4 tygodniu dług technologiczny paraliżuje projekt. Zespół musi pracować po 12 godzin na dobę, w weekendy. Zaczyna się wypalenie, a koderzy rzucają wypowiedzeniami, uciekając do konkurencji.

#### Krok 2: Wprowadzenie Zrównoważonej Utylizacji (80/20)
1. Nowy Delivery Manager wprowadza żelazną zasadę planowania: Maksymalna "Utilization" (Czas pracy dla klienta / Billable) nie może przekroczyć 80% etatu.
2. Pozostałe 20% (Non-billable) to tzw. "Slack Time" (Luz). Czas przeznaczony na: poprawki błędów (Bugfixing), spotkania wewnętrzne, uzupełnianie dokumentacji, rozwój własny i reagowanie na awarie.
3. PM układa harmonogramy, zakładając, że programista ma tylko 6.5 godziny dziennie na produkcję oprogramowania dla Sponsora.

#### Krok 3: Stabilizacja operacyjna
1. Pojawia się awaria serwera we wtorek. Zespół ma na to zarezerwowany bufor ("Luz z 20%"). Naprawiają serwer bez stresu i bez nadgodzin. 
2. Kod jest pisany odrobinę wolniej, ale jego jakość dramatycznie wzrasta. Rotacja pracowników spada do zera.
3. Software house zarabia więcej pieniędzy dzięki wysokiej jakości dostarczanego produktu i brakowi kar umownych, pomimo utylizacji na poziomie zaledwie 80%.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Mitu 100%". Pamiętaj o złotym prawie inżynierii operacyjnej: "System obciążony w 100% nie działa". Jeśli utylizacja autostrady wynosi 100% (Zderzak w zderzak), pojawia się korek i prędkość spada do zera. Jeśli utylizacja zespołu wynosi 100%, każde najmniejsze nieplanowane spotkanie lub błąd w kodzie powoduje przesunięcie całego harmonogramu. Jako PM musisz agresywnie bronić "Slack Time'u" (Pustych przestrzeni w kalendarzu). Kiedy Sponsor pyta: "Dlaczego programista Janek ma tu lukę?", odpowiadasz: "Ta luka to nasza polisa ubezpieczeniowa na nieuniknione awarie".
2. Rozdzielanie "Billable" vs "Non-Billable". Profesjonalny PM skrupulatnie pilnuje Time-Trackingu (Rejestracji czasu) nie po to, by "Śledzić pracowników", ale by rozliczać faktury. Zespół musi jasno zaznaczać w Jirze/Togglu: To zadanie było "Dla klienta" (Billable = 100 USD/h), a to zadanie było "Dla nas wewnętrznie" (Non-Billable = 0 USD/h). Brak tej dyscypliny powoduje sytuację, gdzie PM na koniec miesiąca nie wie, za które przepracowane godziny zespół ma prawo wystawić fakturę, a które były kosztami prowadzenia biznesu.
3. Monitorowanie syndromu "Cichego Wypalenia". Wskaźnik Utilization jest mieczem obosiecznym. Często młodzi i ambitni programiści sami narzucają sobie 110% utylizacji, biorąc nadgodziny z chęci zarobku i wykazania się. Jeśli jako PM na wykresach (np. w systemie Tempo/Harvest) widzisz przez 3 miesiące pracownika, którego utylizacja świeci na fioletowo (np. 120%), masz obowiązek interweniować i "Zabrać mu pracę". Zignorowanie tego to gwarancja, że ta osoba wpadnie w ciężkie wypalenie zawodowe (Burnout) w najgorętszym momencie projektu, paraliżując jego działanie.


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
