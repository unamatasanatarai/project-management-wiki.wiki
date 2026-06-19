# Technical Requirements

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Technical Requirements to wymagania określające techniczne warunki realizacji rozwiązania: technologie, standardy, architekturę, integracje, środowiska, infrastrukturę, bezpieczeństwo, narzędzia i ograniczenia organizacyjne. Mówią, w jakich ramach technicznych rozwiązanie ma zostać zbudowane.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Technical Requirements istnieją po to, żeby zespół nie odkrywał krytycznych ograniczeń technicznych dopiero w trakcie implementacji. Mogą wynikać z architektury enterprise, security, compliance, istniejących systemów albo standardów zespołu.

Dla PM-a są ważne, bo wpływają na estymację, ryzyka, zależności i plan wdrożenia.

## Jak to działa w praktyce

Wymagania techniczne powinny być uzgadniane z architektem, developerami, DevOps, security i właścicielami systemów. Część może być obowiązkowa, część rekomendowana.

Przykłady:

* aplikacja musi używać centralnego IAM,
* integracja z ERP odbywa się przez wskazaną warstwę API,
* deployment musi działać przez CI/CD,
* system musi działać w zatwierdzonej chmurze organizacji,
* logi muszą trafiać do centralnego narzędzia monitoringu,
* baza danych musi być zgodna ze standardem backupu.

Technical Requirements powinny być widoczne w backlogu i planie, bo często generują dodatkową pracę.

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

Technical Requirements pojawiają się w:

* analizie technicznej,
* solution design,
* architecture review,
* backlogu technicznym,
* DevOps i deployment,
* security review,
* integracjach.

W codziennej pracy pomagają zespołowi podejmować decyzje zgodne ze standardami organizacji.

## Powiązania

* [NFR](NFR) - wymagania jakościowe często przekładają się na techniczne.
* [Solution Architect](Solution-Architect) - definiuje lub weryfikuje wymagania techniczne.
* [Enterprise Architect](Enterprise-Architect) - dostarcza standardy organizacyjne.
* [DevOps Engineer](DevOps-Engineer) - odpowiada za część środowiskową i deployment.
* [Compliance](Compliance) - część wymagań wynika z regulacji.
* [Technical Lead / Architect](Technical-Lead-Architect) - pilnuje ich w implementacji.

## Typowe błędy / nieporozumienia

* Traktowanie wymagań technicznych jako wewnętrznych szczegółów bez wpływu na plan. One często mają duży koszt.
* Brak udziału architekta lub DevOps. Wtedy łatwo pominąć środowiska, monitoring i deployment.
* Nieodróżnianie wymagań od preferencji. „Chcemy użyć X” to nie zawsze wymaganie.
* Odkrywanie standardów security na końcu. To grozi redesignem.
* Brak śledzenia w backlogu. Niewidoczna praca techniczna nie znika, tylko wraca jako opóźnienie.

## Różnica między Technical Requirements a NFR

NFR opisują jakość działania systemu, np. wydajność lub dostępność. Technical Requirements opisują techniczne warunki lub rozwiązania potrzebne do spełnienia wymagań.

Przykład: „dostępność 99,9%” to NFR. „system działa w klastrze z automatycznym failover” to technical requirement.
