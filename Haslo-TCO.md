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

Firma chce wdrożyć system CRM dla 200 handlowców. Architekt i PM rozważają dwie opcje:
1. **Opcja A (Własny dewelopment):** Napisanie dedykowanego CRM od zera. Koszt wdrożenia: 300 000 PLN. Koszt utrzymania serwerów i małego zespołu supportu: 40 000 PLN rocznie.
2. **Opcja B (Gotowy SaaS):** Zakup licencji znanej platformy chmurowej. Koszt konfiguracji i wdrożenia: 50 000 PLN. Koszt licencji: 100 000 PLN rocznie.

Patrząc tylko na koszt wdrożenia (rok 0), opcja B wydaje się 6 razy tańsza. PM liczy jednak TCO w perspektywie 5 lat:
* **TCO Opcji A:** `300k + (5 * 40k) = 500 000 PLN`
* **TCO Opcji B:** `50k + (5 * 100k) = 550 000 PLN`

Dzięki analizie TCO biznes widzi, że w długim terminie własne rozwiązanie będzie tańsze i bardziej opłacalne, mimo wyższego kosztu na starcie.

## Gdzie to się pojawia

* Analizy przedwdrożeniowe i studia wykonalności (Feasibility Study).
* Przypadki biznesowe (Business Case) uzasadniające start inwestycji.
* Procesy zakupowe i przetargowe (RFP / RFI evaluation).

## Powiązania

* [CAPEX / OPEX](Haslo-CAPEX-OPEX) - TCO to suma wydatków kapitałowych (wdrożenie) i operacyjnych (utrzymanie) w czasie.
* [ROI](Haslo-ROI) - nie da się rzetelnie wyliczyć zwrotu z inwestycji (ROI), jeśli do wzoru nie wstawi się pełnego kosztu TCO jako bazy kosztowej.
* [Life Cycle Assessment](Haslo-Life-Cycle) - analiza kosztów dopasowana do pełnego cyklu życia produktu IT.

## Typowe błędy / nieporozumienia

* **Efekt góry lodowej (Ignorowanie kosztów ukrytych).** Zwracanie uwagi tylko na koszt deweloperów, a pomijanie kosztów utrzymania infrastruktury, baz danych, certyfikatów SSL oraz wsparcia technicznego po wdrożeniu.
* **Nieuwzględnienie kosztów szkolenia zespołu.** Wdrożenie skomplikowanego systemu bez doliczenia setek godzin, które pracownicy muszą spędzić na szkoleniach zamiast na swojej regularnej, płatnej pracy.
* **Zbytnie skracanie horyzontu czasowego.** Liczenie TCO tylko na 1 rok do przodu. W IT standardem dla systemów klasy Enterprise jest kalkulacja na minimum 3 do 5 lat.

## Różnica między Ceną Zakupu (Purchase Price) a TCO

Cena zakupu to **jednorazowy koszt pozyskania systemu (faktura za licencję lub dewelopment na starcie)**. 

TCO to **całkowita kwota, jaką firma faktycznie wyda na ten system od dnia podjęcia decyzji o zakupie aż do dnia jego wyłączenia z użytku**.