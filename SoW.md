# SoW (Statement of Work)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

SoW (Opis Zakresu Prac / Umowa Wykonawcza) to oficjalny, operacyjny dokument prawno-techniczny, który definiuje konkretny zakres działań, produkty prac (Deliverables), harmonogram, skład zespołu, budżet oraz kryteria akceptacji dla pojedynczego projektu lub etapu realizowanego w ramach nadrzędnej umowy ramowej (**MSA**). Jest to dokument, który bezpośrednio uruchamia fazę delivery i określa, za co dokładnie dostawca otrzyma wynagrodzenie.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

O ile umowa ramowa (MSA) określa ogólne zasady prawne, o tyle SoW schodzi na poziom ziemi i opisuje realną pracę. Istnieje po to, aby wyeliminować niedopowiedzenia między klientem a dostawcą w kwestii tego, co ma zostać zbudowane i w jakim czasie. Działa jak twardy kontrakt operacyjny: chroni dostawcę przed rozrostem wymagań bez dodatkowego budżetu (Scope Creep) oraz chroni klienta, gwarantując, że za wydane pieniądze otrzyma konkretne, opisane w dokumencie funkcjonalności oprogramowania.

## Jak to działa w praktyce

SoW jest przygotowywane przez PM-a we współpracy z architektem i analitykiem biznesowym po zakończeniu fazy **Pre-sales**.

Prawidłowo skonstruowane SoW musi zawierać:
* **Scope of Work:** Dokładna lista modułów i funkcji systemu (np. powołując się na specyfikację wymagań w załączniku).
* **Deliverables:** Co fizycznie oddajemy klientowi (kod w repozytorium, dokumentacja architektury, aplikacja w sklepach AppStore/Google Play).
* **Timeline & Milestones:** Kamienie milowe z przypisanymi datami (np. M1: Gotowa makieta UX – 15.06, M2: Testy UAT – 30.08).
* **Pricing & Payment Schedule:** Ile płaci klient i kiedy (np. faktura po każdym zaakceptowanym kamieniu milowym w modelu Fixed Price lub faktury miesięczne na bazie timesheetów w modelu T&M).
* **Acceptance Criteria:** Procedura odbioru – jak klient ma przetestować produkt i ile ma dni na podpisanie protokołu odbioru.

Prace programistyczne mogą ruszyć *dopiero po podpisaniu* SoW przez osoby upoważnione po obu stronach.

## Przykład z projektu

### Od "Prezesi pili kawę" do "Inżynierowie mogą pracować" (Dokument SoW)

#### Krok 1: Wróżenie z pustej Umowy Ramowej (Brak SoW)
1. Prezesi dwóch firm (Banku i Software House'u) po miesiącach negocjacji podpisują w wielkiej sali Master Services Agreement (MSA – Umowę Ramową). W MSA prawnicy napisali, że "Firmy będą ze sobą współpracować, stawka za godzinę pracy to 200 zł, obowiązuje tajemnica NDA".
2. Na następny dzień Zarząd Banku dzwoni do Project Managera z Software House'u: "No to panowie, umowa podpisana, zaczynajcie budować nam aplikację mobilną!".
3. PM chwyta się za głowę. MSA nie mówi ani SŁOWA o tym, co to za aplikacja, ilu ludzi ma ją pisać, do kiedy, ani jaki jest jej budżet. Zespół inżynierów ma związane ręce, bo nie wie, co produkować.

#### Krok 2: Stworzenie Statement of Work (Wykonawczego Opisu Zakresu)
1. PM z ramienia dostawcy, wspólnie z analitykami, spisuje dokument wykonawczy podlegający pod tamtą główną umowę (tzw. Zlecenie/**SoW**).
2. SoW zawiera twarde, operacyjne konkrety:
   - **Zakres (Scope):** "Wybudujemy ekran logowania oraz historię przelewów".
   - **Harmonogram (Timeline):** "Prace potrwają od 1 Kwietnia do 30 Czerwca".
   - **Skład Zespołu (Resources):** "1 PM, 2 Developerów iOS, 1 Tester".
   - **Budżet (Cost):** "Zlecenie jest w modelu Time & Material, z czapką finansową (Cap) na maksymalnie 300 000 zł".
   - **Kryteria Akceptacji:** "Odbiór nastąpi po przejściu 90% testów UAT w środowisku Banku".

#### Krok 3: Prawno-finansowy start pracy
1. Ten kilkustronicowy dokument (SoW) podpisują dyrektorzy operacyjni (a nie prezesi). 
2. Trafia on do systemu księgowego. Dopiero mając podpisany SoW, PM może wyciągnąć programistów z "ławki rezerwowej" (Bench) i wpiąć ich na projekt, a Dział Finansów wie, że 1 Lipca wystawi fakturę na konkretną kwotę. Projekt fizycznie wystartował.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Różnica między MSA, SoW a SLA (Hierarchia Dokumentów). Młodzi Project Managerowie nagminnie się w tym gubią, wrzucając wymagania do złych dokumentów. Zapamiętaj: **MSA** to Prawniczy Parasol (Kary, Sądy, Prawa autorskie do kodu) – tego PM nie tyka, robią to prawnicy raz na 10 lat. **SLA** to obietnica wydajności systemu (System ma działać 99% czasu po wdrożeniu, kary za wybuchy serwera). **SoW** to fizyczna praca do wykonania ("W 3 miesiące Józek i Ania pomalują płot na zielono za 5 tysięcy"). PM zarządza wyłącznie budowaniem, pilnowaniem i domykaniem SoW. Jeśli Klient żąda "Pomalujcie mi jeszcze bramę", podpisujesz z nim nowy SoW (lub Change Request).
2. Złota zasada Pre-conditions (Warunki Początkowe). Wybitny PM dodaje do każdego SoW paragraf z "Warunkami, które klient musi spełnić, byśmy w ogóle ruszyli z pracą". Przykład: "Firma zewnętrzna zobowiązuje się wdrożyć nowy system CRM dla Klienta, ale TYLKO POD WARUNKIEM (Pre-condition), że do 10 Maja Klient udostępni nam dostęp do swoich serwerów i wyznaczy Analityka na 4h w tygodniu". Dzięki temu, jeśli Klient zapomni dać inżynierom dostępu (VPM/VPN), projekt się opóźnia, ale PM ma dowód w sądzie: "Nasz SoW mówi twardo – zegar opóźnień bije na wasze konto, bo nie spełniliście warunków wejściowych".
3. Kategoryczne definiowanie Deliverables (Produktów Prac). Nigdy nie pisz w SoW: "Będziemy robić wsparcie analityczne". To czarna dziura, do której biznes wciągnie miliony darmowych godzin. SoW musi być zbudowany z twardych rzeczowników (Deliverables). "Wynikiem zlecenia będą: 2 Pliki Excel z architekturą, 4 zaimplementowane ekrany w aplikacji wg makiety w Figmie, 1 Dokument PDF z instrukcją instalacji". Mając rzeczowniki, PM zawsze może na sam koniec udowodnić "Proszę, oto te rzeczy, leżą na stole, oddajcie pieniądze. Projekt zakończony".


## Gdzie to się pojawia

* Formalny start każdego projektu IT lub kolejnej fazy (Phase Kick-off),
* Rozliczanie etapów prac i podstawa wystawiania faktur księgowych,
* Procesy audytowe i weryfikacja rentowności kontraktu.

## Powiązania

* [MSA](MSA) – Nadrzędna umowa prawna; SoW zawsze bezpośrednio odwołuje się do zapisów MSA.
* [Proposal](Proposal) – Oferta handlowa, która po wygraniu przetargu zostaje przekuta w formalny dokument SoW.
* [Acceptance Criteria](DoD) – Kryteria odbioru zapisane w SoW są podstawą do formalnego zamknięcia i rozliczenia projektu.

## Typowe błędy / nieporozumienia

* **„Gumowy zakres” (Vague Scope):** Wpisywanie do SoW ogólnikowych zdań typu: „Dostawca stworzy nowoczesny system e-commerce z integracją z systemami magazynowymi”. Brak wskazania, o jakie konkretnie systemy magazynowe chodzi i jakie funkcje ma mieć e-sklep, to gwarancja porażki. Klient pod koniec projektu powie: „Myślałem, że w cenie jest też system lojalnościowy i aplikacja mobilna”, a PM nie ma dokumentu, by udowodnić, że było inaczej. Zakres w SoW musi być precyzyjny i zamknięty.
* **Brak procedury milczenia jako akceptacji (Deemed Acceptance):** Brak zapisu określającego, co się dzieje, jeśli klient dostanie produkt do odbioru i nie odzywa się przez 3 tygodnie. Dobre SoW powinno zawierać zapis: „Klient ma 5 dni roboczych na zgłoszenie uwag do Milestone 1. Brak zgłoszenia uwag w tym terminie oznacza formalną akceptację etapu bez zastrzeżeń i prawo do wystawienia faktury”.