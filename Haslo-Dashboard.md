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

PM prowadzi duży projekt migracji. Zamiast pisać codziennie maile do zarządu, konfiguruje dashboard w Jirze. Na panelu umieszcza trzy widgety: wykres spalania zadań, liczbę krytycznych błędów blokujących wdrożenie oraz licznik dni do najbliższego kamienia milowego.

Podczas porannej kawy Sponsor projektu widzi na dashboardzie, że słupek krytycznych błędów urósł z 2 do 15, a kolor wskaźnika zmienił się na czerwony. Wie, że musi natychmiast wesprzeć PM-a w alokacji dodatkowych testerów, zanim opóźnienie uderzy w harmonogram.

## Gdzie to się pojawia

Dashboard pojawi się w:
* codziennej pracy zespołów zwinnych (Agile/Scrum/Kanban) jako tablica zadań,
* spotkaniach statusowych i przeglądach portfolio (Portfolio Reviews),
* raportowaniu kondycji finansowej projektów dla PMO,
* centrach operacyjnych (SOC/NOC) monitorujących stabilność systemów po wdrożeniu.

PM spędza czas na konfigurowaniu i dbaniu o to, by dane zasilające dashboard były rzetelne i aktualne – nie ma nic gorszy niż dashboard pokazujący nieprawdę.

## Powiązania

* [KPI](Haslo-KPI) – dashboard wizualizuje i śledzi kluczowe wskaźniki efektywności wybrane dla projektu.
* [RAG Status](Haslo-RAG-Status) – kolory RAG są najpopularniejszą formą alarmowania na panelach menedżerskich.
* [Status Report](Haslo-Status-Report) – dashboard może stanowić interaktywną formę raportu statusowego lub być jego uzupełnieniem.
* [Burndown / Burnup Chart](Haslo-Burndown-Burnup-Chart) – podstawowe typy wykresów zasilające dashboardy w metodykach zwinnych.

## Typowe błędy / nieporozumienia

* Przeładowanie informacjami (tzw. „choinka”). Umieszczenie na jednym ekranie 50 różnych wykresów. Dashboard staje się wtedy nieczytelny, a kluczowe problemy giną w szumie informacyjnym.
* Ręczne sterowanie danymi. Dashboard, który wymaga od PM-a ręcznego przepisywania danych z Excela do Jiry w każdy piątek. To marnowanie czasu, a dane szybko stają się nieaktualne.
* „Watermelons” (efekt arbuza). Dashboard świeci się na zielono na zewnątrz (bo zadania są zamykane), ale w środku projekt krwawi na czerwono (bo kluczowe integracje nie działają). Metryki muszą odzwierciedlać realną jakość, a nie tylko statystyki.
* Brak działań po alarmie. Ignorowanie czerwonych wskaźników na dashboardzie przez management. Panel, który tylko pokazuje błędy, ale nie wymusza decyzji, staje się bezużyteczną dekoracją.
