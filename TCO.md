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

### Pułapka "Darmowego Oprogramowania" (Ukryte Koszty)

#### Krok 1: Entuzjazm Tanich Zakupów (Koszt Liniowy)
1. Firma decyduje się na budowę nowej platformy dla 500 pracowników. Wewnętrzny dział IT mówi: "Zrobimy to na systemie Open Source (Darmowym). Koszt samego wdrożenia to tylko praca dwóch programistów przez miesiąc, wyjdzie 50 000 zł".
2. Konkurencyjna opcja – komercyjna licencja chmurowa (SaaS) – kosztuje 10 000 zł miesięcznie i wymaga integracji za kolejne 30 000 zł.
3. Dyrektor finansowy, patrząc powierzchownie na liczby, odrzuca system komercyjny. Wybiera "darmowy" Open Source, ciesząc się, że oszczędził budżet.

#### Krok 2: Brutalne zderzenie z rzeczywistością (Niewidoczne Rachunki)
1. Mija rok od wdrożenia systemu Open Source. System nie ma oficjalnego wsparcia (Supportu), więc firma musi zatrudnić eksperta bezpieczeństwa (200 000 zł rocznie), by łatał luki.
2. System wymaga własnych, dedykowanych serwerów (Koszt prądu, chłodzenia, licencji na systemy operacyjne – 80 000 zł rocznie).
3. "Darmowa" technologia okazuje się bardzo niestabilna, więc pracownicy spędzają 10 godzin tygodniowo na resetowaniu maszyn. Kiedy psuje się w piątek, wstrzymuje to pracę całej firmy w weekend (Koszty utraconych szans rzędu 300 000 zł).

#### Krok 3: Analiza i decyzyjność w oparciu o TCO
1. Nowy Project Manager wchodzi do firmy i zarządza podliczenie **TCO (Total Cost of Ownership - Całkowitego Kosztu Posiadania)**. 
2. Po zsumowaniu wszystkiego wychodzi, że "darmowy" system po 3 latach kosztował firmę 1 500 000 zł (Wdrożenie + Sprzęt + Nowe etaty dla Supportu + Awarie + Migracje). 
3. Odrzucony, komercyjny system SaaS, gdyby policzyć jego TCO na przestrzeni 3 lat, kosztowałby zaledwie ok. 400 000 zł (Tylko Abonament + Czas jednego administratora, całą resztę kosztów i awarii ponosił dostawca usługi).

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Góry Lodowej" (Iceberg Rule) w kosztach IT. Młodzi PM-owie pokazują Zarządowi koszty CapEx (Capital Expenditures – Koszt zakupu, budowy, wdrożenia). Ale to tylko czubek góry lodowej wystający ponad wodę. Wybitny PM zawsze rysuje w Excelu wielką przestrzeń pod wodą – OpEx (Operational Expenditures – Koszty działania operacyjnego przez najbliższe 3 do 5 lat). Kiedy pokazujesz koszty stworzenia aplikacji dla 10 000 pracowników, od razu wymuś wyliczenie kosztów rocznego utrzymania bazy danych, kosztów helpdesku (Kto będzie odbierał telefony, gdy pracownicy zapomną hasła?), kosztów szkolenia pracowników (Czy trzeba wydać milion na zjazd dla 10 000 osób, by pokazać jak klikać w nowy system?).
2. Wykorzystywanie TCO do negocjacji i obrony budżetu. Kiedy PM próbuje przeforsować droższe, solidne rozwiązanie (np. kupienie gotowego silnika logistycznego od SAP zamiast taniego skryptu zrobionego przez studentów), budżet zazwyczaj zostaje ucięty. Magią jest wtedy użycie TCO. PM idzie do dyrektora i mówi: "Kupując tanie rozwiązanie wydamy 100 tysięcy w tym roku na kodowanie. Ale z tytułu TCO po 2 latach zatrudniania programistów na etacie do poprawiania tego spaghetti-kodu wydamy milion". Język TCO to jedyny język, w którym "wydanie większych pieniędzy na starcie brzmi dla finansistów jak świetna okazja biznesowa".
3. Uwzględnianie "Kosztu Demontażu" (Exit Cost/Decommissioning). To punkt, o którym zapomina 99% ludzi budujących systemy. "Ile będzie nas kosztowało wyjście z tej technologii, gdy się zestarzeje?". Związanie się na 10 lat z przestarzałym oprogramowaniem lokalnym (On-Premise) oznacza, że w TCO za 5 lat będziesz musiał wpisać koszty migracji setek terabajtów danych, albo koszty kary zerwania licencji "Lock-In". Od samego początku w tabelce TCO planuj koszty cmentarza dla produktu, tak by decyzja finansowa na początku uwzględniała cały pełny cykl życia od "Narodzin" po "Piekło Migracji".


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