# VAC

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

VAC (Variance at Completion) to prognozowana różnica między pierwotnym zatwierdzonym budżetem projektu (BAC) a aktualnym szacowanym kosztem całkowitym na mecie (EAC). Pokazuje finansowy wynik końcowy projektu: wartość ujemna oznacza przekroczenie budżetu (overrun), a dodatnia oszczędność (underrun).

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

VAC istnieje po to, by jednym prostym, konkretnym wskaźnikiem kwotowym zasygnalizować zarządowi i sponsorowi ostateczną skalę problemu lub sukcesu finansowego na koniec projektu. Finansiści nie chcą słuchać opowieści, że „zespół ciężko pracuje” – chcą wiedzieć, o ile dokładnie złotych przestrzelimy budżet, gdy zamkniemy projekt.

Dla PM-a to kluczowy wyzwalacz do uruchomienia procedur eskalacji lub planów naprawczych – im większy ujemny VAC, tym szybszej reakcji wymaga sytuacja.

## Jak to działa w praktyce

Formuła matematyczna jest banalnie prosta: `VAC = BAC - EAC`
* **BAC (Budget at Completion):** Nasz pierwotny budżet bazowy (np. 500k).
* **EAC (Estimate at Completion):** Bieżąca prognoza kosztu końcowego (np. 540k).

Interpretacja wyniku:
* **VAC = 0:** Projekt skończy się idealnie co do grosza z pierwotnym planem.
* **VAC > 0 (np. +20 000 PLN):** Sukces. Prognozujemy, że zamkniemy projekt, zostawiając w kasie 20 tysięcy oszczędności.
* **VAC < 0 (np. -40 000 PLN):** Kryzys. Prognoza pokazuje, że na koniec projektu przekroczymy budżet o 40 tysięcy złotych.

## Przykład z projektu

PM zarządza projektem migracji danych do nowej chmury. Pierwotny budżet projektu to 200 000 PLN (BAC). Z powodu niskiej wydajności zespołu i problemów z czyszczeniem danych system wyliczył nową prognozę kosztu końcowego na poziomie 260 000 PLN (EAC).

PM kalkuluje: `VAC = 200 000 - 260 000 = -60 000 PLN`. 
Mając tę twardą liczbę, PM natychmiast zgłasza status czerwony (RED) w raportach i idzie do Sponsora: „Nasz wskaźnik VAC wynosi -60k PLN. Jeśli nie zmniejszymy zakresu o fazę analityczną, na koniec zabraknie nam dokładnie tyle gotówki”.

## Gdzie to się pojawia

* Raporty statusowe i pulpity menedżerskie PMO (jako główny finansowy KPI obok CPI).
* Analizy kondycji finansowej portfela projektów (Portfolio health check).
* Spotkania komitetów sterujących podsumowujące dany etap prac.

## Powiązania

* [Budget / BAC](Haslo-Budget-BAC) - budżetowa linia bazowa, od której odejmuje się prognozę w celu wyliczenia VAC.
* [EAC](Haslo-EAC) - dynamiczna prognoza kosztu całkowitego, która bezpośrednio wpływa na wskaźnik VAC.
* [Financial Tracking](Haslo-Financial-Tracking) - dostarcza danych wejściowych, by wyliczenie VAC było dokładne i odzwierciedlało rzeczywistość.

## Typowe błędy / nieporozumienia

* **Mylenie VAC z CV (Cost Variance).** CV mówi o tym, jak wygląda sytuacja finansowa *dzisiaj* (stan historyczny). VAC to spojrzenie w przyszłość – mówi o tym, jak uderzy nas to po kieszeni *na samej mecie*, jeśli nie zmienimy efektywności zespołu.
* **Brak reakcji na drobny, ale stały trend spadkowy.** Ignorowanie faktu, że VAC co miesiąc pogarsza się o kilka tysięcy (np. z -5k na -15k, potem -30k), licząc na to, że pod koniec projektu deweloperzy zaczną pracować dwa razy szybciej za te same pieniądze.
* **Sztuczne pudrowanie wskaźnika EAC.** PM zaniża ręcznie prognozę EAC, aby wartość VAC w raportach dla zarządu nie świeciła na czerwono, co jest zwykłym oszukiwaniem sponsora i ukrywaniem długu finansowego.

## Różnica między VAC a CV (Cost Variance)

CV to odchylenie kosztów **na dany dzień trwania projektu (stan obecny)** – np. „na dzisiaj wydaliśmy o 5 000 PLN więcej niż zakładał plan na ten tydzień”. 

VAC to odchylenie kosztów **na moment zakończenia całego projektu (ostateczna prognoza)** – np. „biorąc pod uwagę dzisiejsze tempo prac, na samym końcu drogi zabraknie nam z budżetu dokładnie 45 000 PLN”.