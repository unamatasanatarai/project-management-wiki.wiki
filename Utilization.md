# Utilization

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Wskaźnik pokazujący, jaka część dostępnego czasu pracownika jest wykorzystywana na pracę projektową lub billable work. Wysoka utilization zwiększa efektywność finansową, ale zbyt wysoka prowadzi do spadku jakości, przeciążenia i wypalenia zespołu. Jest często monitorowana w software house’ach i consultingu.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Utilization (utylizacja) istnieje po to, żeby firma wiedziała, czy zarabia na zatrudnionych ludziach, czy do nich dokłada. W biznesie usługowym czas ludzi jest towarem. Jeśli programista siedzi „na ławce” (bench) i nie robi nic dla żadnego projektu klienta, jego utylizacja projektowa wynosi 0%, co oznacza bezpośrednią stratę finansową dla firmy.

Dla PM-a i Resource Managera to metryka służąca do optymalizacji kosztów i podejmowania decyzji o rekrutacji lub redukcji etatów.

## Jak to działa w praktyce

W praktyce Utilization to "Licznik Taksometru". Służy do bezwzględnego pilnowania, czy pracownicy faktycznie zarabiają dla firmy pieniądze u klienta (Billable), czy przepalają budżet wewnętrzny na spotkaniach i "byciu w biurze" (Non-Billable).

Działanie dzieli się na trzy kroki:

1. **Bezwzględne Raportowanie (Time Tracking):** Wymuszenie na inżynierach wpisywania każdej godziny do systemu (np. Jira Tempo). Zespół musi etykietować zadania jako komercyjne (płatne przez klienta) lub wewnętrzne (np. szkolenie BHP - koszt dla firmy).
2. **Kalkulacja Wykorzystania (Utilization Rate):** System dzieli matematycznie godziny płatne (np. 120h) przez wszystkie godziny etatu w miesiącu (160h). Otrzymujemy współczynnik (75%), mówiący ile "czystego zysku" wygenerował dany inżynier.
3. **Sterowanie Luzem (Slack Management):** Utrzymywanie wskaźnika celowo na poziomie maksimum 80% (Złoty Standard IT). Pozostawienie 20% czasu pustego jest konieczne, by deweloper miał przestrzeń na pożary produkcyjne i refaktoryzację kodu, bez opóźniania projektu (Zapobieganie wypaleniu).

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

* Na twardych raportach miesięcznych w Software House’ach (P&L - Profit and Loss), gdzie dyrektorzy finansowi bezwzględnie weryfikują zyskowność poszczególnych oddziałów i zwalniają menedżerów, którzy trzymają ludzi "na ławce" (Zero utylizacji).
* Podczas kontraktowania projektów Time & Materials (Rozliczenie za godziny), gdzie klient domaga się raportu utylizacji zespołu z dokładnością do 15 minut przed uregulowaniem faktury za "Wypracowany Czas Inżynierów".
* W systemach typu Jira Portfolio / Tempo, gdzie PM i Resource Managerowie na poziomie map ciepła (Heatmaps) walczą o inżynierów, próbując ratować fioletowe paski osób wpadających w utylizację rzędu 120% (Natychmiastowe ryzyko odejścia z pracy).

## Powiązania

* [Resource Planning / Allocation](Resource-Planning-Allocation) – prawidłowe przypisanie ludzi do projektów bezpośrednio buduje ich końcowy wskaźnik utylizacji.
* [Capacity Planning](Capacity-Planning) – określa maksymalną dostępność ludzi, z której wylicza się procent utylizacji.
* [Burn Rate](Burn-Rate) – tempo przepalania budżetu rośnie proporcjonalnie do utylizacji ludzi przypisanych do danego projektu.

## Typowe błędy / nieporozumienia

* **Kult Stu Procent (Wyciskanie Cytryny).** Wciskanie programistom projektów płatnych aż do 100% ich etatu. Tak zutylizowany system operacyjny, przy pierwszej najmniejszej awarii bazy danych, w całości się zawala (Brak zapasu), generując lawinę niepłatnych nadgodzin i falę zwolnień ze stresu.
* **Sztuczne Nabijanie Zegara (Fake Billables).** Rozliczanie wewnętrznych zadań szkoleniowych lub siedzenia "na ławce" jako zadań płatnych u klienta tylko po to, by "Słupki w Excelu się zgadzały przed Zarządem" – to jest defraudacja ukrywająca brak projektów, która mści się natychmiast na pierwszej analizie faktur.
* **Karanie za Prędkość (Punishing Efficiency).** Sytuacja, w której genialny programista pisze kod w 4 godziny zamiast w 8 godzin, przez co jego utylizacja spada (Skończył wcześniej). Jeśli PM zacznie go za to karać "niskim wskaźnikiem wykorzystania", inżynier zacznie celowo pracować dwa razy wolniej, by wpisywać do tabeli pełne 8 godzin (Prawo Parkinsona).

## Różnica między Utilization a Productivity

Utilization to metryka **ilościowa** – mierzy wyłącznie *ile godzin* pracownik spędził zalogowany w projekcie (czy był zajęty). 

Productivity (produktywność) to metryka **jakościowa i wartościowa** – mierzy *jaki rezultat* pracownik dostarczył w tym czasie (np. ile funkcji zakodził, ile błędów naprawił i jaką realną wartość dał projektowi).
