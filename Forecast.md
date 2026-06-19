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

### Projektowanie budżetu dla długoterminowego wdrożenia ERP

#### Krok 1: Oparcie się tylko na "Baseline" i ułuda kontroli
1. Projekt ma budżet bazowy (Baseline) w wysokości 2 mln PLN i zaplanowany jest na 12 miesięcy.
2. Po 4 miesiącach PM składa raport: "Do tej pory wydaliśmy 500 tys. PLN. Mamy na koncie 1.5 mln PLN. Jesteśmy na zielono".
3. Zarząd jest zadowolony. Nikt nie zauważa, że opóźnił się start 3 kluczowych modułów, a zespół pracuje na pełnych obrotach (wysoki Burn Rate).

#### Krok 2: Użycie narzędzi prognozowania (Forecast)
1. Doświadczony PM przejmuje projekt. Na spotkaniu pokazuje nowy raport oparty na "Forecaście" (prognozie).
2. PM mówi: "Tak, wydaliśmy tylko 500 tys., ale nasze tempo zamykania zadań (Velocity) jest o 30% wolniejsze niż zakładaliśmy. Aby dowieźć ten zakres przy aktualnym tempie (Actuals), będziemy pracować o 4 miesiące dłużej".
3. Wyświetla nową liczbę "EAC" (Estimate at Completion - Szacowany koszt całkowity): "Mój Forecast na koniec projektu to nie 2 mln, lecz 2.8 mln PLN". 

#### Krok 3: Wczesna interwencja
1. Szok na spotkaniu, ale zarząd ma czas na reakcję. Zamiast obudzić się w 11. miesiącu z brakiem pieniędzy, podejmują decyzje w 4. miesiącu.
2. Wyrzucają dwa niepotrzebne moduły ERP z zakresu. "Forecast" z powrotem spada do poziomu 2 mln PLN. Projekt odzyskuje rentowność.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Actuals + Remaining = Forecast". To najprostsze równanie PM-a. Ile zapłaciliśmy do dziś + Ile w najgorszym scenariuszu wydamy na to, co zostało do zrobienia = Gdzie wylądujemy na koniec roku. Księgowość patrzy w tył, Project Manager musi patrzeć w przód.
2. Odłączenie optymizmu od danych (Trend vs Nadzieja). Zespoły zawsze mówią "Zaczniemy pracować szybciej w przyszłym miesiącu, bo już się nauczyliśmy". Dobry PM odpowiada: "Zrobię Forecast w oparciu o waszą aktualną, słabą wydajność z ostatnich 3 sprintów. Jeśli przyspieszycie, skoryguję go w dół w przyszłym miesiącu. Nie prognozuję na bazie nadziei".
3. Aktualizacja "ETC" (Estimate to Complete) przy każdej zmianie. Jeśli do zespołu dołącza drogi senior developer, koszt miesięczny rośnie. PM natychmiast wrzuca wyższą stawkę do arkusza i wysyła Zarządowi zaktualizowany Forecast całego projektu. Brak niespodzianek na koniec to główny cel prognozowania.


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
