# Forecast

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Prognoza przyszłego stanu projektu oparta na aktualnych danych i trendach. Może dotyczyć terminu zakończenia, kosztów, velocity lub ryzyka. Forecasting pozwala wcześniej identyfikować problemy i podejmować działania zapobiegawcze.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Forecast istnieje po to, aby przenieść zarządzanie projektem z trybu reaktywnego (gaszenie pożarów, gdy katastrofa już nastąpiła) do trybu proaktywnego (unikanie pożarów). Raportowanie statusu mówi nam o przeszłości – pokazuje, ile wydaliśmy i co zrobiliśmy do wczoraj. Forecast patrzy w przyszłość.

Dla zarządu i klienta wiarygodny forecast to podstawa planowania biznesowego. Jeśli firma wie z trzymiesięcznym wyprzedzeniem, że projekt przekroczy budżet o 15% lub spóźni się na kluczowe targi branżowe, ma czas na renegocjację kontraktu, alokację dodatkowych środków lub okrojenie zakresu. Brak forecastingu to sterowanie okrętem we mgle bez radarów.

## Jak to działa w praktyce

Forecasting polega na odrzuceniu pobożnych życzeń („jakoś to dogonimy”) na rzecz twardej ekstrapolacji obecnych trendów wydajnościowych zespołu.

Typowe metody i obszary Forecastingu:

* **Prognoza harmonogramu (Schedule Forecast):** w projektach zwinnych opiera się na wskaźniku Velocity (wydajności). Jeśli zespół robi średnio 20 Story Points na sprint, a w backlogu zostało 100 punktów, forecast jasno wskazuje, że potrzeba jeszcze dokładnie 5 sprintów – niezależnie od tego, co zapisano w oryginalnym planie,
* **Prognoza kosztowa (Financial Forecast / EAC - Estimate at Completion):** wyliczanie ostatecznego kosztu projektu w oparciu o aktualny Burn Rate (tempo przepalania budżetu) i wskaźniki EVM (CPI/SPI).
* **Prognoza zasobowa (Resource Forecasting):** planowanie zapotrzebowania na specjalistów z wyprzedzeniem (np. forecast pokazuje, że za 2 miesiące w fazie testów będziemy potrzebować dodatkowych 3 testerów automatyzujących).

## Przykład z projektu

### Sytuacja

Program ma pięć strumieni: integracje, migrację, UX, szkolenia i compliance. Każdy raportuje inaczej, więc sponsor widzi aktywność, ale nie widzi realnego wpływu opóźnień. „Forecast” pomaga zbudować wspólny obraz stanu projektu.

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

Forecast pojawia się w:

* comiesięcznych przeglądach finansowych portfolio projektów (Portfolio Financial Reviews) dla PMO i CFO,
* systemach raportowania statusu (sekcje prognozowanej daty zakończenia - Forecasted Go-Live Date),
* planowaniu obciążenia zasobów w firmie (Resource Capacity Planning),
* wykresach typu Burn-up i Burndown jako linia trendu pokazująca przewidywany moment przecięcia osi czasu.

PM odpowiada za to, by forecast był aktualizowany cyklicznie i nie opierał się na ślepym optymizmie, lecz na faktach inżynieryjnych.

## Powiązania

* [EV / PV / AC](EV-PV-AC) – podstawowe wskaźniki finansowe z metodologii Earned Value Management wykorzystywane do wyliczania matematycznych prognoz końcowych.
* [Burndown / Burnup Chart](Burndown-Burnup-Chart) – graficzne narzędzia, które wizualizują forecast daty ukończenia zakresu w metodykach zwinnych.
* [Resource Planning](Resource-Planning-Allocation) – forecastowanie zakresu i terminów pozwala na dynamiczne i wyprzedzające planowanie alokacji ludzi w organizacji.
* [Risk](Risk) – negatywny trend w forecaście automatycznie materializuje się jako ryzyko lub issue w RAID logu.

## Typowe błędy / nieporozumienia

* Forecast jako kopia planu (efekt „kopiuj-wklej”). Przepisanie oryginalnych założeń harmonogramu jako dat prognozowanych, ignorując fakt, że projekt ma już dwa tygodnie realnego opóźnienia, którego zespół nie ma jak odrobić.
* „Efekt studenta” (wiara w nadrobienie). Założenie w forecaście, że w kolejnym miesiącu zespół nagle zacznie pracować dwa razy szybciej, mimo braku jakichkolwiek zmian w procesie czy składzie osobowym.
* Ręczne wyliczanie z sufitu. Podawanie dat i kosztów prognozowanych na podstawie intuicji PM-a, a nie na bazie danych telemetrycznych z Jiry lub systemów księgowych.
* Ignorowanie forecastów przez zarząd. Traktowanie prognoz ostrzegawczych jako marudzenia PM-a i zmuszanie go do zmiany liczb w prezentacji na „bardziej zielone”, co gwarantuje twarde lądowanie projektu w momencie finałowym.
