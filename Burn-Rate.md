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

### Sytuacja

Zespół startupu wydaje 180 tys. zł miesięcznie na development, chmurę i support. Burn rate mówi, ile czasu firma ma do kolejnej rundy finansowania albo do momentu, gdy produkt zacznie zarabiać.

### Jak to wygląda w praktyce

1. Powstaje arkusz kontroli kosztów.
2. Powstaje forecast EAC/ETC.
3. Powstaje rejestr CR-ów.
4. Powstaje porównanie plan vs actual.

### Co to zmienia w pracy

W praktyce hasło zamienia rozmowę o pieniądzach w konkret: koszt bazowy, odchylenie, forecast, fakturę albo wpływ zmiany na marżę. Dzięki temu PM może ostrzec sponsora wcześniej, zamiast tłumaczyć przekroczenie po fakcie.

### Gdy tego zabraknie

Projekt wygląda statusowo dobrze, ale marża znika w drobnych zmianach, niedoszacowanych testach i niepilnowanych fakturach.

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