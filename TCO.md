# TCO

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

TCO (Total Cost of Ownership) to całkowity koszt posiadania i utrzymania rozwiązania IT w całym jego cyklu życia. Obejmuje nie tylko cenę zakupu czy koszt dewelopmentu, ale też wszystkie ukryte i bieżące koszty: licencje, infrastrukturę, support, szkolenia, utrzymanie oraz ewentualny demontaż systemu.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

TCO istnieje po to, by uchronić biznes przed wejściem na finansową minę. Bardzo często decyzje zakupowe w IT są podejmowane na podstawie "ceny na metce" (np. koszt zakupu licencji oprogramowania). Dopiero analiza TCO pokazuje pełen obraz i zapobiega sytuacji, w której darmowy system Open Source generuje miliony kosztów w postaci pensji dedykowanych inżynierów i konfiguracji serwerów.

Dla PM-a i Architekta TCO to główne narzędzie do obiektywnego porównywania różnych rozwiązań technologicznych (np. budować samemu od zera vs kupić gotowy SaaS).

## Jak to działa w praktyce

W praktyce TCO to wycena "Góry Lodowej". PM ostrzega Zarząd, że wyprodukowanie kodu przez programistów to tylko 20% kosztów wystających nad wodę, a reszta to 5 lat utrzymania aplikacji, dopłacania do serwerów i pensji administratorów.

Działanie dzieli się na trzy kroki:

1. **Podliczenie Budowy (CAPEX):** Precyzyjne zsumowanie wydatków inwestycyjnych "Dnia Zero" – np. kupno sprzętu i faktury za stworzenie pierwszej wersji systemu przez zespół inżynierów (1 M PLN).
2. **Kalkulacja Utrzymania (OPEX):** Bezlitosne zasymulowanie nadchodzących 5 lat: koszty licencji od zewnętrznych dostawców, odnawiania certyfikatów SSL, kosztów AWS i pensji 2 ludzi w supporcie (np. 500k PLN / rok).
3. **Agregacja Pełnego Rachunku (TCO):** PM dodaje (1 M) + (5 x 500k) i staje przed komitetem finansowym komunikując: "Panowie, ten darmowy system nie kosztuje nas 0 zł, tylko 3,5 Miliona w perspektywie pięciolatki".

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

* Przy pisaniu wkładu do strategicznego Studia Wykonalności (Feasibility Study) lub Karty Projektu w momencie ubiegania się o pieniądze inwestorów.
* Podczas zażartych kłótni "Make or Buy", gdy Architekt woli napisać własny silnik bazy danych (ukrywając koszty utrzymania inżynierów przez dekadę), a PM woli kupić abonament w chmurze (gdzie ryzyko utrzymania bierze AWS).
* W wielkich przetargach zbrojeniowych czy infrastrukturalnych (RFP), by odfiltrować dostawców obiecujących dostawę rozwiązania "za grosze", ale doliczających kosmiczne "Opłaty za pomoc techniczną" po instalacji.

## Powiązania

* [CAPEX / OPEX](CAPEX-OPEX) - TCO to suma wydatków kapitałowych (wdrożenie) i operacyjnych (utrzymanie) w czasie.
* [ROI](ROI) - nie da się rzetelnie wyliczyć zwrotu z inwestycji (ROI), jeśli do wzoru nie wstawi się pełnego kosztu TCO jako bazy kosztowej.
* [Life Cycle Assessment](Life-Cycle) - analiza kosztów dopasowana do pełnego cyklu życia produktu IT.

## Typowe błędy / nieporozumienia

* **Zaślepienie Metką z Ceną.** Radosny zakup platformy od pierwszego sprzedawcy bo "Dają darmową instalację", ignorując gigantyczne faktury za coroczne odnowienia licencji i wymuszone aktualizacje.
* **Brak Kosztów Szkoleń.** Policzony perfekcyjnie serwer i kod, połączony z zapomnieniem, że wstrzymanie w pracy fabryki by nauczyć 500 inżynierów klikać w nowy interfejs będzie firmę kosztowało miliony strat operacyjnych.
* **Zapomnienie o Kostnicy (Exit Cost).** Brak uwzględnienia w kalkulacji bolesnych wydatków za 10 lat, gdy firma będzie zmuszona zmigrować potężne terabajty danych z tego systemu do innego, gdy system całkowicie technologicznie umrze.

## Różnica między Ceną Zakupu (Purchase Price) a TCO

Cena zakupu to **jednorazowy koszt pozyskania systemu (faktura za licencję lub dewelopment na starcie)**. 

TCO to **całkowita kwota, jaką firma faktycznie wyda na ten system od dnia podjęcia decyzji o zakupie aż do dnia jego wyłączenia z użytku**.