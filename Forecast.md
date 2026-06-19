# Forecast

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

Prognoza przyszłego stanu projektu oparta na aktualnych danych i trendach. Może dotyczyć terminu zakończenia, kosztów, velocity lub ryzyka. Forecasting pozwala wcześniej identyfikować problemy i podejmować działania zapobiegawcze.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Forecast istnieje po to, aby przenieść zarządzanie projektem z trybu reaktywnego (gaszenie pożarów, gdy katastrofa już nastąpiła) do trybu proaktywnego (unikanie pożarów). Raportowanie statusu mówi nam o przeszłości – pokazuje, ile wydaliśmy i co zrobiliśmy do wczoraj. Forecast patrzy w przyszłość.

Dla zarządu i klienta wiarygodny forecast to podstawa planowania biznesowego. Jeśli firma wie z trzymiesięcznym wyprzedzeniem, że projekt przekroczy budżet o 15% lub spóźni się na kluczowe targi branżowe, ma czas na renegocjację kontraktu, alokację dodatkowych środków lub okrojenie zakresu. Brak forecastingu to sterowanie okrętem we mgle bez radarów.

## Jak to działa w praktyce

W praktyce Forecast to zabijanie "pobożnych życzeń" matematyką. PM w raporcie nie polega na obietnicach zespołu ("nadrobimy to w weekend"). Rozciąga dotychczasową, twardą statystykę w przód i pokazuje Sponsorowi, w którym momencie uderzą w górę lodową.

Działanie dzieli się na trzy kroki:

1. **Zbieranie Twardych Faktów (Actuals):** PM podlicza bezwzględne liczby (ile wydaliśmy przez ostatnie 3 miesiące, jak wolno szło pisanie kodu). 
2. **Brutalna Ekstrapolacja (Burn Rate):** Zakłada, że do końca projektu zespół będzie pracował w dokładnie tak samo (złym) tempie. Wylicza przewidywany koszt całkowity (EAC) i datę zamknięcia.
3. **Prowokowanie Decyzji (Course Correction):** Pokazuje Zarządowi wyliczenia: "Nasz Forecast mówi, że zamiast wydać milion, wydamy dwa, a skończymy nie w maju, a w grudniu. Co tniemy z zakresu?".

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

* Raporty statusowe (RAG/Status Reports), gdzie Forecast zderza się z Celem (Target), by uruchomić czerwoną lampkę dla Sponsora.
* Posiedzenia komitetów sterujących (Steering Committees) w połowie trwania projektu.
* Na wykresach spalania (Burndown/Burnup Charts), gdzie linia trendu brutalnie pokazuje datę dowiezienia zawartości.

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
