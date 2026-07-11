# Technical Requirements

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Technical Requirements to wymagania określające techniczne warunki realizacji rozwiązania: technologie, standardy, architekturę, integracje, środowiska, infrastrukturę, bezpieczeństwo, narzędzia i ograniczenia organizacyjne. Mówią, w jakich ramach technicznych rozwiązanie ma zostać zbudowane.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Technical Requirements istnieją po to, żeby zespół nie odkrywał krytycznych ograniczeń technicznych dopiero w trakcie implementacji. Mogą wynikać z architektury enterprise, security, compliance, istniejących systemów albo standardów zespołu.

Dla PM-a są ważne, bo wpływają na estymację, ryzyka, zależności i plan wdrożenia.

## Jak to działa w praktyce

W praktyce Technical Requirements to "Betonowe Ramy Piaskownicy". Biznes opisuje, jakim pięknym zamkiem z piasku (Funkcją) chciałby się pobawić, a dokument wymagań technicznych mówi: "Zamek zbudujesz z cementu, ma przetrwać trzęsienie ziemi o sile 7 Richtera i wytrzymać skok tysiąca ludzi naraz".

Działanie dzieli się na trzy kroki:

1. **Rozbicie Poezji na Zbrojenia (Translation):** Kiedy biznes marzy "System ma być super bezpieczny i nowoczesny", Architekt wpisuje w kontrakt wymóg: "Całość ruchu idzie po szyfrowaniu TLS 1.3 z użyciem protokołu uwierzytelniania oAuth2".
2. **Kaganiec Infrastrukturalny (Constraints Check):** Narzucenie na programistów absolutnego zakazu używania wymyślnych nowości na serwerze i wymuszenie np. "Zewnętrzna integracja następuje tylko przez szynę banku RabbitMQ, a dane przechowuje serwer Oracle, a nie darmowy Postgres z internetu".
3. **Brutalna Egzekucja (Technical UAT):** Na koniec program może mieć ładne guziki (Odbiór Biznesowy), ale jeśli zawali symulację ładowania strony dla 10 000 jednoczesnych procesów (Requirement NFR – Availability), system jest odrzucany, ucinana jest premia i wraca do przeprogramowania.

## Przykład z projektu

### Kiedy "Super Szybko" zderza się z "Super Wolno" (Wymagania Techniczne w praktyce)

#### Krok 1: Wymaganie "Z chmurki" (Miękkie Życzenie Biznesu)
1. Biznes zleca agencji zbudowanie aplikacji dla kierowców kurierskich. 
2. Wymaganie Biznesowe (Business Requirement) brzmi wspaniale i prosto: "Aplikacja musi szybko aktualizować trasę na mapie, kiedy wpadnie nowe zamówienie".
3. PM i zespół biznesowy są zadowoleni, podpisują projekt i rzucają to do działu IT, mówiąc: "Zbudujcie to, daliśmy wam fajne założenia".

#### Krok 2: Analiza zbrojeniowa i przełożenie na język maszyn
1. Do akcji wchodzi Architekt IT / Tech Lead. Patrzy na zdanie "szybko aktualizować trasę" i zgrzyta zębami.
2. Wraz z zespołem siada do przetłumaczenia tej poezji na **Technical Requirements (Wymagania Techniczne)**. Co to znaczy "szybko"? W świecie inżynierii to słowo nie istnieje. 
3. Powstaje dokument techniczny precyzujący "Miękkie wymaganie biznesowe" na twarde wymogi NFR (Non-Functional Requirements) i techniczne ramy projektu:
    - *Technical Requirement 1 (Architektura):* "System musi przetworzyć i wysłać nowy wektor trasy GPS do 200 milisekund (ms) po otrzymaniu sygnału z centrali".
    - *Technical Requirement 2 (Infrastruktura):* "Rozwiązanie musi być oparte o mikroserwisy (Microservices Architecture), gdzie moduł mapy jest izolowany i auto-skaluje się na platformie Kubernetes do obciążenia 10 000 użytkowników na sekundę".
    - *Technical Requirement 3 (Ograniczenia Sprzętowe):* "Aplikacja kuriera nie może obciążyć jego baterii w telefonie o więcej niż 15% na godzinę działania przy włączonym GPS".

#### Krok 3: Porażenie Prądem (Zderzenie z kosztorysem)
1. Architekt wraca z Wymaganiami Technicznymi do PM-a i wycenia ich stworzenie na 300 000 zł i 4 miesiące pisania bardzo trudnego, optymalizowanego kodu (w C++ pod Kubernetes).
2. PM idzie do Biznesu. Biznes robi wielkie oczy: "Myśleliśmy, że to zrobicie w PHP w miesiąc za 20 tysięcy! Mój znajomy ze studiów by to napisał przez weekend!". 
3. Ostateczne twarde Wymagania Techniczne bronią zespołu przed wdrożeniem zabaweczki do środowiska dla 10 000 kurierów, w którym tania technologia spaliłaby się po 5 minutach działania, wstrzymując logistykę w całym kraju.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Tarcza chroniąca inżynierów (Zero zgody na "Zróbcie, żeby było dobrze"). PM absolutnie i z pełną surowością nie może dopuścić zespołu deweloperskiego do kodowania systemu, jeśli posiada na wejściu jedynie listę życzeń biznesu z przedrostkami typu "Dynamicznie, Szybko, Nowocześnie, Elastycznie". Taki projekt nie ma szans na przejście tzw. UAT (User Acceptance Testing – Odbiorów), ponieważ jeśli Wymagania Techniczne (np. czas ładowania bazy, język programowania, narzucony Framework Security) nie są na początku wypalone lutownicą w specyfikacji lub DoD, to Biznes nie odbierze wam projektu, bo powie: "Ale to mi zwalnia z 2 milisekund na 3 sekundy, a miało być *Szybko*!".
2. Nie udawaj, że wiesz. W środowisku czysto technologicznym Project Manager najczęściej ma dyplom z Ekonomii albo Zarządzania, a nie doktorat z inżynierii oprogramowania. Zrozumienie, kiedy architektura serwerów w chmurze AWS zderza się z wymaganiem o mniejszym opóźnieniu (Latency) jest często barierą dla PM-ów. Twoją najsilniejszą techniką przy zbieraniu wymagań technicznych jest powiedzenie swojemu Architektowi Systemowemu (Enterprise Architect / Tech Lead) jednego zdania: "Rozumiem czego oni chcą w excelu biznesu, idź to teraz przetłumacz na to, jakich rur z prądem użyjemy by tego nie wysadzić w powietrze. Daję ci władzę blokowania nierealnych biznesowo marzeń zaporą techniczną".
3. Rozróżnienie "Co ma system robić?" (Functional) od "W jakich warunkach technicznych ma to działać?" (Technical / NFR). Zrozum raz na zawsze jako PM. Funkcją (Functional Req) jest to, że "Po wpisaniu PIN-u bankomat wydaje pieniądze". Ale Wymaganiem Technicznym (Technical/NFR) jest to, że "Bankomat musi uciąć sesję autoryzacyjną po 15 sekundach, używając szyfrowania SSL 256-bitów (Security), w standardzie wymiany danych ISO-8583 (Integration), a w przypadku awarii zasilania zapisać zrzut awaryjny pamięci trwającej transakcji (Availability)". Wymagania Techniczne budują rusztowanie i mur bezpieczeństwa wokół zabawek funkcjonalnych.


## Gdzie to się pojawia

* Przy budowaniu wycen dla rządu lub banków w umowach o twardej cenie (Fixed Price), by uświadomić Zarządowi, że sam proces spełniania testów penetracyjnych NFR kosztuje pod spodem pół miliona złotych więcej niż sam widoczny "kod".
* W potężnych doktrynach o nazwie Solution Architecture Document (SAD), rygorystycznie podających inżynierom parametry przepustowości z którymi mają wyjść na produkcję.
* Na wejściu każdego PBI (Itemu w Backlogu) jako bezduszne, ukryte "Definition of Done", które zabrania oddania funkcji bez odpowiednio napisanego testu jednostkowego sprawdzającego parametry użycia RAM-u.

## Powiązania

* [NFR](NFR) - wymagania jakościowe często przekładają się na techniczne.
* [Solution Architect](Solution-Architect) - definiuje lub weryfikuje wymagania techniczne.
* [Enterprise Architect](Enterprise-Architect) - dostarcza standardy organizacyjne.
* [DevOps Engineer](DevOps-Engineer) - odpowiada za część środowiskową i deployment.
* [Compliance](Compliance) - część wymagań wynika z regulacji.
* [Technical Lead / Architect](Technical-Lead-Architect) - pilnuje ich w implementacji.

## Typowe błędy / nieporozumienia

* **Półśrodki bez Metryk.** Opisanie wymagań technicznych jako "System będzie szybki i responsywny", co kończy się brutalną porażką w Sądzie, ponieważ nie można zmierzyć słowa "Szybki" – dobrym podejściem jest wyłącznie inżynierski standard: "Odpowiedź bazy na zapytanie poniżej 120 milisekund".
* **Klejone na Koniec (Afterthought).** Zbudowanie aplikacji do końca skupiając się tylko na guzikach z makiet od UX Designera, i przypomnienie sobie na trzy dni przed oddaniem, że trzeba dospawać Moduł Zgodności RODO, co wymusza bolesne niszczenie połowy rdzenia gotowej bazy danych.
* **Architektura od Sprzedawcy.** Zaufanie handlowcom dostarczającym oprogramowanie, że "Wszystko będzie idealnie zintegrowane" bez spisania tego na twardo w wymogach, przez co lądujesz z oprogramowaniem, które wewnątrz firmy wymienia dane na ręcznym wczytywaniu Exceli (bo zapomniano o warstwie wymogu integracji po API).

## Różnica między Technical Requirements a NFR

NFR opisują jakość działania systemu, np. wydajność lub dostępność. Technical Requirements opisują techniczne warunki lub rozwiązania potrzebne do spełnienia wymagań.

Przykład: „dostępność 99,9%” to NFR. „system działa w klastrze z automatycznym failover” to technical requirement.
