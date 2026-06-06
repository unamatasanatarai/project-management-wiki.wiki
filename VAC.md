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

### Sytuacja

Projekt e-commerce ma budżet bazowy 900 tys. zł, po sześciu tygodniach wydano 310 tys. zł, a klient prosi o dodatkową integrację z marketplace. „VAC” pomaga policzyć, czy zmiana mieści się w planie, wymaga CR-u, obniża marżę albo przesuwa forecast końcowy.

### Jak to wygląda w praktyce

1. PM aktualizuje arkusz kosztów o actual cost i forecast.
2. Delivery manager sprawdza, ile capacity zostaje do końca etapu.
3. Account manager oddziela koszt bazowy od płatnej zmiany zakresu.
4. Sponsor dostaje informację o wpływie na budżet zanim praca zostanie obiecana klientowi.

### Co to zmienia w pracy

W praktyce hasło zamienia rozmowę o pieniądzach w konkret: koszt bazowy, odchylenie, forecast, fakturę albo wpływ zmiany na marżę. Dzięki temu PM może ostrzec sponsora wcześniej, zamiast tłumaczyć przekroczenie po fakcie.

### Gdy tego zabraknie

Bez tego projekt może być statusowo zielony, a finansowo tracić marżę przez drobne zmiany, niedoszacowane testy i niepilnowane faktury.


## Gdzie to się pojawia

* Raporty statusowe i pulpity menedżerskie PMO (jako główny finansowy KPI obok CPI).
* Analizy kondycji finansowej portfela projektów (Portfolio health check).
* Spotkania komitetów sterujących podsumowujące dany etap prac.

## Powiązania

* [Budget / BAC](Budget-BAC) - budżetowa linia bazowa, od której odejmuje się prognozę w celu wyliczenia VAC.
* [EAC](EAC) - dynamiczna prognoza kosztu całkowitego, która bezpośrednio wpływa na wskaźnik VAC.
* [Financial Tracking](Financial-Tracking) - dostarcza danych wejściowych, by wyliczenie VAC było dokładne i odzwierciedlało rzeczywistość.

## Typowe błędy / nieporozumienia

* **Mylenie VAC z CV (Cost Variance).** CV mówi o tym, jak wygląda sytuacja finansowa *dzisiaj* (stan historyczny). VAC to spojrzenie w przyszłość – mówi o tym, jak uderzy nas to po kieszeni *na samej mecie*, jeśli nie zmienimy efektywności zespołu.
* **Brak reakcji na drobny, ale stały trend spadkowy.** Ignorowanie faktu, że VAC co miesiąc pogarsza się o kilka tysięcy (np. z -5k na -15k, potem -30k), licząc na to, że pod koniec projektu deweloperzy zaczną pracować dwa razy szybciej za te same pieniądze.
* **Sztuczne pudrowanie wskaźnika EAC.** PM zaniża ręcznie prognozę EAC, aby wartość VAC w raportach dla zarządu nie świeciła na czerwono, co jest zwykłym oszukiwaniem sponsora i ukrywaniem długu finansowego.

## Różnica między VAC a CV (Cost Variance)

CV to odchylenie kosztów **na dany dzień trwania projektu (stan obecny)** – np. „na dzisiaj wydaliśmy o 5 000 PLN więcej niż zakładał plan na ten tydzień”. 

VAC to odchylenie kosztów **na moment zakończenia całego projektu (ostateczna prognoza)** – np. „biorąc pod uwagę dzisiejsze tempo prac, na samym końcu drogi zabraknie nam z budżetu dokładnie 45 000 PLN”.