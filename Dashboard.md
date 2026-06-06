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

### Sytuacja

Program ma pięć strumieni: integracje, migrację, UX, szkolenia i compliance. Każdy raportuje inaczej, więc sponsor widzi aktywność, ale nie widzi realnego wpływu opóźnień. „Dashboard” pomaga zbudować wspólny obraz stanu projektu.

### Jak to wygląda w praktyce

1. PMO ustala jeden rytm raportowania i wspólne progi statusu.
2. Decyzje, akcje, ryzyka i problemy mają ownerów oraz terminy.
3. Status pokazuje trend i wpływ, a nie tylko listę wykonanych zadań.
4. Komitet sterujący dostaje tematy wymagające decyzji, nie kronikę pracy zespołu.

### Co to zmienia w pracy

W praktyce hasło buduje wspólny obraz stanu projektu: decyzje, działania, ryzyka, problemy i odchylenia są widoczne w jednym rytmie raportowania. Sponsorzy dostają sygnał do decyzji, a nie kronikę aktywności.

### Gdy tego zabraknie

Bez tego projekt może świecić na zielono w raporcie, mimo że decyzje, zależności i ryzyka przesuwają termin.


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
