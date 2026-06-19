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

### Budowa portalu e-commerce i utrata kontroli nad rentownością

#### Krok 1: Prowadzenie projektu "na wyczucie" (Brak Financial Tracking)
1. Budżet projektu to 1.5 mln PLN. Po 4 miesiącach sponsor pyta PM-a: "Ile już wydaliśmy?".
2. PM mówi: "Zespół ma 10 osób, minęły 4 miesiące, chyba idziemy zgodnie z planem, zapytajcie księgowości".
3. Okazuje się, że zespół wpisał mnóstwo nadgodzin, kupiono licencje na chmurę z góry za 100 tys. PLN, a do tego jeden z podwykonawców wystawił niespodziewaną fakturę. Wydano już 1 mln PLN, a projekt jest ukończony dopiero w 30%. Wybucha panika.

#### Krok 2: Wdrożenie twardego kontrolingu (Financial Tracking)
1. PM włącza na siebie odpowiedzialność finansową (np. co piątek po południu).
2. Buduje arkusz kosztów w Excelu / narzędziu PPM z podziałem na: 
   - **Baseline Budget** (Zatwierdzony plan: 1.5M PLN).
   - **Actuals** (Zakrapiane księgowo wydatki do dzisiaj: 1.0M PLN).
   - **EAC - Estimate at Completion** (Nowy szacunek kosztu całkowitego na bazie bieżącego tempa: 2.5M PLN).

#### Krok 3: Działania korygujące
1. Widząc, że projekt zakończy się gigantyczną stratą, PM nie czeka do końca roku.
2. Szybko renegocjuje umowę na chmurę, przesuwa dwóch drogich architektów z projektu i odmawia podwykonawcy zapłaty za pracę poza zakresem. 
3. Co miesiąc raportuje "Burn Rate" (Tempo spalania budżetu), odzyskując zaufanie Sponsora.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Tracking polega na "Prognozowaniu" a nie "Księgowaniu". Księgowość patrzy w przeszłość (na faktury już zapłacone). PM musi patrzeć w przyszłość. PM śledzi, kto "zaraportował godziny", a nie kto "dostał już wypłatę z kadr", bo to daje mu miesiąc wyprzedzenia w reagowaniu na przepalanie budżetu (Forecast).
2. Rozbijanie kosztów na CapEx i OpEx. W dużych organizacjach PM musi rozumieć, z jakiego portfela czerpie pieniądze. CapEx (nakłady inwestycyjne) idzie na budowę trwałej wartości, OpEx (koszty operacyjne) idzie na bieżące serwery czy licencje oprogramowania w chmurze (SaaS). 
3. Walka o odzyskanie (Recovery). Jeśli "Actuals" są na minusie (Projekt jest pod kreską), PM wycina z zakresu (Scope) "Nice-to-have" i przesuwa drogie zasoby, by dowieźć "Must-have" za resztę pieniędzy. Tracking to nie jest "bierne patrzenie jak statek tonie", to instrument do podejmowania trudnych decyzji.


## Gdzie to się pojawia

* Cotygodniowe lub comiesięczne przeglądy finansowe z dyrektorem finansowym (CFO).
* Arkusze kalkulacyjne (Excel/Google Sheets) jako tzw. Budget Tracker.
* Systemy raportowania czasu i kosztów (np. JIRA Tempo, SAP, FinancialForce).

## Powiązania

* [Cost Baseline](Cost-Baseline) - finansowy plan, z którym proces trackingu bezustannie porównuje stan rzeczywisty.
* [Burn Rate](Burn-Rate) - wskaźnik tempa spalania budżetu, który wylicza się na podstawie danych z trackingu.
* [Timesheet](Timesheet) - karty czasu pracy pracowników, będące głównym źródłem danych wejściowych do trackingu finansowego.

## Typowe błędy / nieporozumienia

* **Śledzenie finansów wyłącznie na podstawie faktur.** Faktura od podwykonawcy potrafi przyjść 30 dni po wykonaniu pracy. Mierzenie kosztów tylko fakturami daje opóźniony, nieaktualny obraz sytuacji. Tracking musi bazować na kosztach rzeczywiście wygenerowanych (np. godzinach przepracowanych w danym tygodniu).
* **Zrzucanie trackingu na dział księgowości.** Księgowość dba o podatki i faktury, ale nie zna kontekstu projektu i nie wie, czy dany koszt to planowany development, czy nieplanowany bugfixing. Financial tracking to obowiązek PM-a.
* **Brak uwzględnienia opóźnień w płatnościach (Cashflow gap).** PM zakłada, że skoro klient zaakceptował etap, to firma ma kasę, ignorując 60-dniowy termin płatności na fakturze, co może zablokować wypłaty dla zespołu.

## Różnica między Financial Tracking a Księgowością (Accounting)

Financial Tracking to proces **zarządczy, operacyjny i zorientowany na przyszłość (prognozy, rentowność projektu)**, prowadzony przez PM-a w celu sterowania projektem. 

Księgowość to proces **formalny, historyczny i zorientowany na przepisy prawne (podatki, faktury, bilans firmy)**, prowadzony przez certyfikowanych księgowych.