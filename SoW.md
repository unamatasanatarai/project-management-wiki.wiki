# SoW (Statement of Work)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

SoW (Opis Zakresu Prac / Umowa Wykonawcza) to oficjalny, operacyjny dokument prawno-techniczny, który definiuje konkretny zakres działań, produkty prac (Deliverables), harmonogram, skład zespołu, budżet oraz kryteria akceptacji dla pojedynczego projektu lub etapu realizowanego w ramach nadrzędnej umowy ramowej (**MSA**). Jest to dokument, który bezpośrednio uruchamia fazę delivery i określa, za co dokładnie dostawca otrzyma wynagrodzenie.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

O ile umowa ramowa (MSA) określa ogólne zasady prawne, o tyle SoW schodzi na poziom ziemi i opisuje realną pracę. Istnieje po to, aby wyeliminować niedopowiedzenia między klientem a dostawcą w kwestii tego, co ma zostać zbudowane i w jakim czasie. Działa jak twardy kontrakt operacyjny: chroni dostawcę przed rozrostem wymagań bez dodatkowego budżetu (Scope Creep) oraz chroni klienta, gwarantując, że za wydane pieniądze otrzyma konkretne, opisane w dokumencie funkcjonalności oprogramowania.

## Jak to działa w praktyce

W praktyce SoW jest "Fizycznym Włącznikiem" dla całego projektu IT. Bez tego podpisanego przez obie strony dokumentu z twardymi uwarunkowaniami liczbowymi i czasowymi, inżynierowie mają całkowity zakaz tworzenia architektury i uderzania w klawiatury.

Działanie dzieli się na trzy kroki:

1. **Definiowanie Produktu Pracy (Deliverable Drafting):** Architekt i PM jasno określają co uderzy w stół klienta na koniec projektu (np. gotowy kod źródłowy na GitHub i paczka ważąca 20MB wgranego w chmurę sklepu).
2. **Kalkulacja Kosztów do Tarczy Obronnej (Financial Baseline):** Twarde zabetonowanie zasad w jakich inżynierowie grają: (Rozliczamy się za Fixed Price 100k PLN, a jeśli poprosicie o zmiany, umowa SoW zostanie zawieszona).
3. **Instrukcje do Zapłaty (Acceptance Triggers):** W umowie zostaje ustalone czarne na białym jak wygląda faza testów i odbiorów, dając zespołowi konkretną drogę do odpalenia faktury w księgowości u sponsora.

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

* W dziale księgowości (Finance/Billing), jako "wyzwalacz" dla faktury, po tym jak inżynierowie zaraportowali w systemie odbiór Kamienia Milowego (Milestone).
* Na spotkaniach komitetów decyzyjnych przedstartowych (Bid/No-Bid Meetings), kiedy dyrektorzy decydują czy dany zakres opłaca się w ogóle podpisać.
* Kiedy padają serwery i dochodzi do kłótni z klientem, dokument ucinający dyskusję kto zapłaci za nadgodziny deweloperów przywracających system w niedzielę.

## Powiązania

* [MSA](MSA) – Nadrzędna umowa prawna; SoW zawsze bezpośrednio odwołuje się do zapisów MSA.
* [Proposal](Proposal) – Oferta handlowa, która po wygraniu przetargu zostaje przekuta w formalny dokument SoW.
* [Acceptance Criteria](DoD) – Kryteria odbioru zapisane w SoW są podstawą do formalnego zamknięcia i rozliczenia projektu.

## Typowe błędy / nieporozumienia

* **Otwarty Portfel (Gumowy Zakres).** Wpisanie w umowę słowa "nowoczesny system", pod które klient może wepchnąć dosłownie wszystko, zmuszając zespół do pracy za darmo.
* **Darmowe Czekanie.** Brak klauzuli warunkowej (Pre-condition), zabezpieczającej firmę na wypadek, gdy klient odetnie im dostępy i każe płacić za deweloperów zablokowanych przez wrogi serwer.
* **Milczenie to Weto.** Zapomnienie o dopisaniu procedury (Deemed Acceptance) mówiącej twardo: "Jeśli nie dacie nam feedbacku po 5 dniach, automatycznie uznajemy system za odebrany i wysyłamy rachunek".