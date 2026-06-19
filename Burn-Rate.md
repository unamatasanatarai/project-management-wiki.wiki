# Burn Rate

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

Wskaźnik pokazujący tempo zużywania budżetu projektu lub środków finansowych organizacji. Pomaga przewidywać, jak długo projekt może być finansowany przy obecnym poziomie wydatków. Jest szczególnie istotny w startupach i projektach finansowanych inwestycyjnie.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

Burn Rate istnieje po to, żeby PM lub founder nie obudzili się rano z ręką w nocniku i zerem na koncie. Pokazuje realną prędkość, z jaką pieniądze „płoną” w jednostce czasu (zazwyczaj miesięcznie lub tygodniowo). 

Dla PM-a zarządzającego zespołem dedykowanym to kluczowa metryka operacyjna – pozwala natychmiast wyliczyć datę śmierci projektu (Runway), czyli moment, w którym skończą się fundusze, jeśli nie zmienimy kursu lub nie dostaniemy kolejnej transzy.

## Jak to działa w praktyce

Burn Rate wylicza się poprzez sumowanie wszystkich kosztów generowanych przez projekt w danym miesiącu (wynagrodzenia ludzi, biuro, serwery, licencje). Jeśli zespół kosztuje 80 000 PLN miesięcznie, a infrastruktura chmurowa 20 000 PLN, to Burn Rate wynosi 100 000 PLN / miesiąc.

Mając tę wiedzę i budżet całkowity, PM wylicza Runway: `Pozostały budżet / Burn Rate`. Jeśli w kasie zostało 300 000 PLN, projekt przeżyje dokładnie 3 miesiące.

## Przykład z projektu

### Zarządzanie finansami w dynamicznie rosnącym startupie technologicznym

#### Krok 1: Obliczenie miesięcznych wydatków (Gross Burn Rate)
1. PM, we współpracy z dyrektorem finansowym (CFO), podlicza stałe koszty całego zespołu IT: wynagrodzenia dla 10 deweloperów, koszty serwerów AWS, narzędzi SaaS i biura wynoszą 200 000 PLN.
2. Na tym etapie spółka nie ma jeszcze żadnych przychodów, ponieważ buduje dopiero pierwszą wersję MVP. Tempo spalania (Burn Rate) to równe 200 tys. PLN miesięcznie.

#### Krok 2: Określenie "Runway" (Pasa startowego)
1. Konto firmowe zasilone z funduszu VC (Venture Capital) posiada 2 000 000 PLN.
2. PM używa Burn Rate, by wyliczyć kluczową metrykę: "Zostało nam równo 10 miesięcy (2 mln / 200 tys.) do bankructwa, jeśli nie zmonetyzujemy produktu lub nie znajdziemy kolejnego inwestora." To jest tzw. Runway.

#### Krok 3: Analiza odchyleń i cięcie kosztów (Net Burn Rate)
1. W piątym miesiącu projekt wchodzi na rynek i zaczyna zarabiać 50 000 PLN miesięcznie. Nowy "Net Burn Rate" (tempo spalania netto) spada z 200 tys. do 150 tys. PLN miesięcznie.
2. Nagle "Runway" wydłuża się o kilka miesięcy, zdejmując ogromną presję finansową z barków zespołu deweloperskiego.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Natychmiastowa reakcja, jeśli zespół w jednym miesiącu "spali" dużo więcej pieniędzy, niż zakładał plan (np. pomyłkowo podpięto najdroższe instancje serwerowe na chmurze).
2. Świadome sterowanie tempem zatrudniania (Hiring Plan) na podstawie tego wskaźnika — zamrażanie rekrutacji, jeśli Burn Rate zaczyna niebezpiecznie zjadać cały bufor.
3. Czytelne raportowanie "Runway" do zespołu: uczciwa informacja "Mamy pieniądze na 8 miesięcy działania" buduje zaufanie i sprawia, że deweloperzy pracują nad celem biznesowym, a nie tylko kodem.

## Gdzie to się pojawia

* Spotkania statusowe w projektach typu Agile / Time & Materials.
* Raporty dla inwestorów i funduszy VC (Venture Capital).
* Planowanie cash flow (płynności finansowej) w software house.
* Przeglądy kondycji finansowej startupów.

## Powiązania

* [Runway](Runway) - czas, jaki pozostał do całkowitego wyczerpania pieniędzy przy obecnym Burn Rate.
* [Utilization](Utilization) - im większa utylizacja ludzi w projekcie, tym wyższy staje się Burn Rate tego konkretnego projektu.
* [Financial Tracking](Financial-Tracking) - proces, w ramach którego stale mierzy się i nanosi Burn Rate na wykresy finansowe.

## Typowe błędy / nieporozumienia

* **Założenie, że Burn Rate jest stały.** Wprowadzenie do zespołu dwóch seniorów w połowie projektu drastycznie podnosi Burn Rate, co skraca Runway szybciej, niż zakładał pierwotny Excel.
* **Ignorowanie ukrytych kosztów.** Wliczanie w Burn Rate tylko czystych pensji programistów (Net), a ignorowanie kosztów licencji AWS, podatków czy kosztów stanowiska pracy (Overhead).
* **Brak reakcji na "gross burn" vs "net burn".** Mylenie całkowitych kosztów (Gross) z kosztami pomniejszonymi o ewentualne bieżące przychody z systemu (Net).

## Różnica między Burn Rate a Velocity

Burn Rate to metryka **finansowa (ilość skonsumowanej gotówki)** – mówi o tym, jak szybko zespół przepala budżet (np. 50 000 PLN na sprint). 

Velocity to metryka **produkcyjna (ilość dostarczonej wartości)** – mówi o tym, jak szybko zespół dostarcza funkcjonalności (np. 40 Story Points na sprint).