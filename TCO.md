# TCO

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

TCO (Total Cost of Ownership) to całkowity koszt posiadania i utrzymania rozwiązania IT w całym jego cyklu życia. Obejmuje nie tylko cenę zakupu czy koszt dewelopmentu, ale też wszystkie ukryte i bieżące koszty: licencje, infrastrukturę, support, szkolenia, utrzymanie oraz ewentualny demontaż systemu.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

TCO istnieje po to, by uchronić biznes przed wejściem na finansową minę. Bardzo często decyzje zakupowe w IT są podejmowane na podstawie "ceny na metce" (np. koszt zakupu licencji oprogramowania). Dopiero analiza TCO pokazuje pełen obraz i zapobiega sytuacji, w której darmowy system Open Source generuje miliony kosztów w postaci pensji dedykowanych inżynierów i konfiguracji serwerów.

Dla PM-a i Architekta TCO to główne narzędzie do obiektywnego porównywania różnych rozwiązań technologicznych (np. budować samemu od zera vs kupić gotowy SaaS).

## Jak to działa w praktyce

Podczas planowania systemu PM rozpisuje koszty w horyzoncie czasowym np. 3 lub 5 lat:
`TCO = Koszty Początkowe (CAPEX) + Koszty Bieżące przez X lat (OPEX)`

W skład TCO wchodzą:
* Koszt analizy, zakupu sprzętu, dewelopmentu i wdrożenia.
* Roczne opłaty subskrypcyjne i licencyjne.
* Koszty utrzymania chmury (AWS/Azure) i transferu danych.
* Wynagrodzenia zespołu supportu (L1/L2/L3).
* Koszty szkoleń dla użytkowników i administratorów.

## Przykład z projektu

### Sytuacja

Projekt e-commerce ma budżet bazowy 900 tys. zł, po sześciu tygodniach wydano 310 tys. zł, a klient prosi o dodatkową integrację z marketplace. „TCO” pomaga policzyć, czy zmiana mieści się w planie, wymaga CR-u, obniża marżę albo przesuwa forecast końcowy.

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

* Analizy przedwdrożeniowe i studia wykonalności (Feasibility Study).
* Przypadki biznesowe (Business Case) uzasadniające start inwestycji.
* Procesy zakupowe i przetargowe (RFP / RFI evaluation).

## Powiązania

* [CAPEX / OPEX](CAPEX-OPEX) - TCO to suma wydatków kapitałowych (wdrożenie) i operacyjnych (utrzymanie) w czasie.
* [ROI](ROI) - nie da się rzetelnie wyliczyć zwrotu z inwestycji (ROI), jeśli do wzoru nie wstawi się pełnego kosztu TCO jako bazy kosztowej.
* [Life Cycle Assessment](Life-Cycle) - analiza kosztów dopasowana do pełnego cyklu życia produktu IT.

## Typowe błędy / nieporozumienia

* **Efekt góry lodowej (Ignorowanie kosztów ukrytych).** Zwracanie uwagi tylko na koszt deweloperów, a pomijanie kosztów utrzymania infrastruktury, baz danych, certyfikatów SSL oraz wsparcia technicznego po wdrożeniu.
* **Nieuwzględnienie kosztów szkolenia zespołu.** Wdrożenie skomplikowanego systemu bez doliczenia setek godzin, które pracownicy muszą spędzić na szkoleniach zamiast na swojej regularnej, płatnej pracy.
* **Zbytnie skracanie horyzontu czasowego.** Liczenie TCO tylko na 1 rok do przodu. W IT standardem dla systemów klasy Enterprise jest kalkulacja na minimum 3 do 5 lat.

## Różnica między Ceną Zakupu (Purchase Price) a TCO

Cena zakupu to **jednorazowy koszt pozyskania systemu (faktura za licencję lub dewelopment na starcie)**. 

TCO to **całkowita kwota, jaką firma faktycznie wyda na ten system od dnia podjęcia decyzji o zakupie aż do dnia jego wyłączenia z użytku**.