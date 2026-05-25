# Financial Tracking

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

Proces bieżącego monitorowania budżetu, kosztów, forecastów, faktur i płatności projektowych. Pozwala szybko wykrywać odchylenia finansowe oraz podejmować działania korygujące. Jest jednym z podstawowych obowiązków PM-a i Delivery Managera.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

Financial Tracking istnieje po to, żeby projekt nie stał się finansową czarną dziurą. Bez stałego śledzenia cyferek PM prowadzi projekt po omacku. Może dowieźć zakres w terminie, ale na koniec okazać się, że firma poniosła gigantyczną stratę, bo koszty nadgodzin i podwykonawców zjadły całą marżę.

Dla organizacji to narzędzie zapewniające płynność finansową (cash flow) oraz rentowność całego biznesu.

## Jak to działa w praktyce

PM prowadzi dedykowany arkusz (Financial Tracker) lub korzysta z systemów klasy ERP. Proces obejmuje:
1. Zbieranie co tydzień logowanego czasu pracy zespołu i przeliczanie go na koszt finansowy (stawki godzinowe).
2. Rejestrowanie kosztów zewnętrznych (faktury za serwery, licencje, podwykonawców).
3. Śledzenie statusu wystawionych faktur i płatności od klienta (Invoicing pipeline).
4. Aktualizowanie prognozy kosztów do końca projektu (Forecasting).

Wszelkie odchylenia od Cost Baseline są natychmiast analizowane.

## Przykład z projektu

PM co tydzień aktualizuje Financial Tracker projektu. W trzecim tygodniu maja zauważa, że koszt infrastruktury testowej nagle skoczył z planowanych 2 000 PLN do 15 000 PLN. 

Dzięki sprawnemu trackingowi PM natychmiast reaguje – idzie do zespołu i okazuje się, że jeden z deweloperów zostawił włączone potężne maszyny obliczeniowe AWS na weekend z powodu testów, o których zapomniał. PM wyłącza maszyny, ratując budżet kolejnych miesięcy przed całkowitym spaleniem. Gdyby tracking robił tylko raz na kwartał, firma straciłaby kilkadziesiąt tysięcy złotych.

## Gdzie to się pojawia

* Cotygodniowe lub comiesięczne przeglądy finansowe z dyrektorem finansowym (CFO).
* Arkusze kalkulacyjne (Excel/Google Sheets) jako tzw. Budget Tracker.
* Systemy raportowania czasu i kosztów (np. JIRA Tempo, SAP, FinancialForce).

## Powiązania

* [Cost Baseline](Haslo-Cost-Baseline) - finansowy plan, z którym proces trackingu bezustannie porównuje stan rzeczywisty.
* [Burn Rate](Haslo-Burn-Rate) - wskaźnik tempa spalania budżetu, który wylicza się na podstawie danych z trackingu.
* [Timesheet](Haslo-Timesheet) - karty czasu pracy pracowników, będące głównym źródłem danych wejściowych do trackingu finansowego.

## Typowe błędy / nieporozumienia

* **Śledzenie finansów wyłącznie na podstawie faktur.** Faktura od podwykonawcy potrafi przyjść 30 dni po wykonaniu pracy. Mierzenie kosztów tylko fakturami daje opóźniony, nieaktualny obraz sytuacji. Tracking musi bazować na kosztach rzeczywiście wygenerowanych (np. godzinach przepracowanych w danym tygodniu).
* **Zrzucanie trackingu na dział księgowości.** Księgowość dba o podatki i faktury, ale nie zna kontekstu projektu i nie wie, czy dany koszt to planowany development, czy nieplanowany bugfixing. Financial tracking to obowiązek PM-a.
* **Brak uwzględnienia opóźnień w płatnościach (Cashflow gap).** PM zakłada, że skoro klient zaakceptował etap, to firma ma kasę, ignorując 60-dniowy termin płatności na fakturze, co może zablokować wypłaty dla zespołu.

## Różnica między Financial Tracking a Księgowością (Accounting)

Financial Tracking to proces **zarządczy, operacyjny i zorientowany na przyszłość (prognozy, rentowność projektu)**, prowadzony przez PM-a w celu sterowania projektem. 

Księgowość to proces **formalny, historyczny i zorientowany na przepisy prawne (podatki, faktury, bilans firmy)**, prowadzony przez certyfikowanych księgowych.