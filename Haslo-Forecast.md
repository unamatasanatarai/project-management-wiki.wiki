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

W połowie rocznego projektu migracji danych finansowych, PM analizuje stan prac. Oryginalny plan zakładał wydanie 100 000 EUR na tym etapie i zakończenie projektu w grudniu. Rzeczywisty koszt (AC) wynosi 120 000 EUR, a zespół zrealizował dopiero 40% zakresu zamiast planowanych 50%.

Zamiast raportować, że „wszystko jest pod kontrolą”, PM wylicza twardy Forecast finansowy (EAC) metodą EVM. Matematyczny model pokazuje, że przy obecnej efektywności ostateczny koszt projektu wyniesie 300 000 EUR zamiast planowanych 200 000 EUR, a opóźnienie wyniesie 2 miesiące. PM natychmiast przedstawia ten forecast komitetowi sterującemu wraz z propozycją uproszczenia procedury migracji dla starszych systemów w celu ratowania budżetu.

## Gdzie to się pojawia

Forecast pojawia się w:

* comiesięcznych przeglądach finansowych portfolio projektów (Portfolio Financial Reviews) dla PMO i CFO,
* systemach raportowania statusu (sekcje prognozowanej daty zakończenia - Forecasted Go-Live Date),
* planowaniu obciążenia zasobów w firmie (Resource Capacity Planning),
* wykresach typu Burn-up i Burndown jako linia trendu pokazująca przewidywany moment przecięcia osi czasu.

PM odpowiada za to, by forecast był aktualizowany cyklicznie i nie opierał się na ślepym optymizmie, lecz na faktach inżynieryjnych.

## Powiązania

* [EV / PV / AC](Haslo-EV-PV-AC) – podstawowe wskaźniki finansowe z metodologii Earned Value Management wykorzystywane do wyliczania matematycznych prognoz końcowych.
* [Burndown / Burnup Chart](Haslo-Burndown-Burnup-Chart) – graficzne narzędzia, które wizualizują forecast daty ukończenia zakresu w metodykach zwinnych.
* [Resource Planning](Haslo-Resource-Planning-Allocation) – forecastowanie zakresu i terminów pozwala na dynamiczne i wyprzedzające planowanie alokacji ludzi w organizacji.
* [Risk](Haslo-Risk) – negatywny trend w forecaście automatycznie materializuje się jako ryzyko lub issue w RAID logu.

## Typowe błędy / nieporozumienia

* Forecast jako kopia planu (efekt „kopiuj-wklej”). Przepisanie oryginalnych założeń harmonogramu jako dat prognozowanych, ignorując fakt, że projekt ma już dwa tygodnie realnego opóźnienia, którego zespół nie ma jak odrobić.
* „Efekt studenta” (wiara w nadrobienie). Założenie w forecaście, że w kolejnym miesiącu zespół nagle zacznie pracować dwa razy szybciej, mimo braku jakichkolwiek zmian w procesie czy składzie osobowym.
* Ręczne wyliczanie z sufitu. Podawanie dat i kosztów prognozowanych na podstawie intuicji PM-a, a nie na bazie danych telemetrycznych z Jiry lub systemów księgowych.
* Ignorowanie forecastów przez zarząd. Traktowanie prognoz ostrzegawczych jako marudzenia PM-a i zmuszanie go do zmiany liczb w prezentacji na „bardziej zielone”, co gwarantuje twarde lądowanie projektu w momencie finałowym.
