# Dashboard

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Wizualny panel prezentujący kluczowe dane projektowe, operacyjne lub biznesowe w czasie rzeczywistym. Dashboard agreguje KPI, statusy, trendy i alerty w jednym miejscu. Ułatwia szybkie podejmowanie decyzji przez management i interesariuszy.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Dashboard istnieje po to, żeby wyeliminować konieczność ręcznego przeszukiwania setek ticketów, arkuszy kalkulacyjnych i maili w poszukiwaniu odpowiedzi na proste pytanie: „W jakim stanie jest nasz projekt?”. Kondensuje surowe, rozproszone dane w czytelne wykresy i wskaźniki.

Dla wyższej kadry zarządzającej oraz klientów dashboard to podstawowe źródło prawdy. Pozwala w kilka sekund ocenić kondycję finansową, postęp prac czy obciążenie zespołu. Zamiast czekać na cotygodniowy Status Report, interesariusz może samodzielnie sprawdzić aktualną sytuację, co drastycznie przyspiesza reakcję na anomalie.

## Jak to działa w praktyce

Dobry dashboard jest zautomatyzowany i dostosowany do odbiorcy. Innych informacji potrzebuje kierownik zespołu deweloperskiego (wykres burndown, liczba otwartych bugów), a innych sponsor projektu (procent zużycia budżetu, realizacja kamieni milowych). Najczęściej konfiguruje się go w narzędziach takich jak Jira, Confluence, PowerBI lub Tableau.

Typowe dobre praktyki przy tworzeniu dashboardów:
* ograniczenie liczby metryk do najważniejszych (zasada: mniej znaczy więcej),
* używanie standardowych oznaczeń kolorystycznych (np. system RAG: zielony, żółty, czerwony),
* zapewnienie automatycznego odświeżania danych bezpośrednio ze źródła,
* umożliwienie przejścia od ogółu do szczegółu (tzw. drill-down do konkretnych zadań).

## Przykład z projektu

### Raportowanie dla zarządu w programie transformacji cyfrowej

#### Krok 1: Problem z rozproszonymi danymi (Data Silos)
1. Program składa się z 5 projektów (np. ERP, CRM, E-commerce, BI, HR).
2. Każdy z pięciu PM-ów wysyła swój własny, 10-stronicowy raport w Wordzie lub Excelu w piątek po południu.
3. Komitet Sterujący (Zarząd) nie czyta tych 50 stron, więc na spotkaniach zadaje w kółko te same pytania o status całego programu.

#### Krok 2: Zbudowanie jednego źródła prawdy (Single Source of Truth)
1. PMO decyduje się wdrożyć interaktywny "Dashboard" w narzędziu typu PowerBI, Tableau lub Jira Dashboard.
2. Zamiast pisać tekst, PM-owie aktualizują tylko surowe dane w systemie źródłowym (np. status na czerwony, procent budżetu).
3. Dashboard automatycznie agreguje te liczby. Zawiera 4 główne sekcje: Kondycja finansowa (Burn-rate), Status kluczowych kamieni milowych (RAG status), Top 5 ryzyk programu oraz Dostępność zasobów krytycznych.

#### Krok 3: Wykorzystanie do podejmowania decyzji (Data-Driven Decisions)
1. Na spotkaniu Komitetu Sterującego nikt nie prezentuje slajdów. Sponsorzy patrzą na ekran, gdzie "Projekt E-commerce" świeci się na czerwono w sekcji "Budżet".
2. Dyskusja natychmiast skupia się na rozwiązaniu tego jednego problemu, ignorując 4 zielone projekty. Zapadają szybkie decyzje o przesunięciu środków z innych puli.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Mniej znaczy więcej". Największym błędem jest robienie "choinki" z Dashboardu – wrzucanie tam setek nieczytelnych wykresów, bo "narzędzie na to pozwala". PM musi dbać o to, by raport odpowiadał na maksymalnie 3-4 najważniejsze pytania biznesu na pierwszy rzut oka.
2. Definiowanie "kolorów" (RAG). Dashboard jest bezużyteczny, jeśli PM nie zdefiniuje twardo, co oznacza czerwony status. (np. "Czerwony = opóźnienie > 10% budżetu"). W przeciwnym razie jeden PM da żółty, bo ma katar, a drugi da zielony, pomimo że spłonęła mu serwerownia.
3. Automatyzacja zasilania. Jeśli PM musi spędzać 4 godziny w tygodniu na ręcznym kopiowaniu danych do Dashboardu (robienie tzw. "Dashboardu z Excela wklejonego do PowerPointa"), to nie jest to Dashboard, lecz tylko bardzo drogi obrazek.


## Gdzie to się pojawia

Dashboard pojawi się w:
* codziennej pracy zespołów zwinnych (Agile/Scrum/Kanban) jako tablica zadań,
* spotkaniach statusowych i przeglądach portfolio (Portfolio Reviews),
* raportowaniu kondycji finansowej projektów dla PMO,
* centrach operacyjnych (SOC/NOC) monitorujących stabilność systemów po wdrożeniu.

PM spędza czas na konfigurowaniu i dbaniu o to, by dane zasilające dashboard były rzetelne i aktualne – nie ma nic gorszy niż dashboard pokazujący nieprawdę.

## Powiązania

* [KPI](KPI) – dashboard wizualizuje i śledzi kluczowe wskaźniki efektywności wybrane dla projektu.
* [RAG Status](RAG-Status) – kolory RAG są najpopularniejszą formą alarmowania na panelach menedżerskich.
* [Status Report](Status-Report) – dashboard może stanowić interaktywną formę raportu statusowego lub być jego uzupełnieniem.
* [Burndown / Burnup Chart](Burndown-Burnup-Chart) – podstawowe typy wykresów zasilające dashboardy w metodykach zwinnych.

## Typowe błędy / nieporozumienia

* Przeładowanie informacjami (tzw. „choinka”). Umieszczenie na jednym ekranie 50 różnych wykresów. Dashboard staje się wtedy nieczytelny, a kluczowe problemy giną w szumie informacyjnym.
* Ręczne sterowanie danymi. Dashboard, który wymaga od PM-a ręcznego przepisywania danych z Excela do Jiry w każdy piątek. To marnowanie czasu, a dane szybko stają się nieaktualne.
* „Watermelons” (efekt arbuza). Dashboard świeci się na zielono na zewnątrz (bo zadania są zamykane), ale w środku projekt krwawi na czerwono (bo kluczowe integracje nie działają). Metryki muszą odzwierciedlać realną jakość, a nie tylko statystyki.
* Brak działań po alarmie. Ignorowanie czerwonych wskaźników na dashboardzie przez management. Panel, który tylko pokazuje błędy, ale nie wymusza decyzji, staje się bezużyteczną dekoracją.
