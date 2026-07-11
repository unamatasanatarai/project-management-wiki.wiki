# Osobista rada nadzorcza AI

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Osobista rada nadzorcza AI. Koncepcja stworzenia zespołu wyspecjalizowanych asystentów AI, z których każdy pełni inną rolę ekspercką, np. stratega, krytyka lub specjalisty IT. Pozwala użytkownikowi uzyskać wielostronną konsultację problemu przed podjęciem decyzji.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

Osobista rada nadzorcza AI istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Koncepcja stworzenia zespołu wyspecjalizowanych asystentów AI, z których każdy pełni inną rolę ekspercką, np. stratega, krytyka lub specjalisty IT. Pozwala użytkownikowi uzyskać wielostronną konsultację problemu przed podjęciem decyzji.

## Jak to działa w praktyce

W praktyce PM używa potężnych promptów w modelach LLM (np. ChatGPT / Claude), aby wygenerować wirtualny stół obrad, przy którym usadza zmyślonych specjalistów-oponentów. Pozwala to na darmowe przetestowanie projektu z wielu pespektyw przed uderzeniem z nim do prawdziwego zarządu.

Działanie dzieli się na trzy kroki:

1. **Powołanie Person (Role-Playing System Prompt):** PM pisze instrukcję wprowadzającą model w podzieloną tożsamość ("Jesteś 3 ekspertami: Surowym Prawnikiem korporacyjnym, Skąpym Dyrektorem Finansowym z Wall Street i Szalonym Architektem IT").
2. **Prezentacja Problemu i Inicjacja Debaty (Debate Setup):** PM wrzuca swój ułożony plan wdrożeniowy lub problem i każe trzem "ekspertom" znaleźć luki w planie (Red Teaming) atakując nawzajem swoje założenia i szukając kompromisu.
3. **Synteza Wyników i Ocena Człowieka (Human Final Judgment):** Sztuczna Inteligencja wypluwa raport z wielowymiarowym "Za i Przeciw", a PM jako jednoosobowy decydent weryfikuje argumenty przez pryzmat polityki firmowej i podejmuje ostateczną decyzję.

## Przykład z projektu

### Odblokowanie umysłu PM-a poprzez symulowane starcie ekspertów

#### Krok 1: Paraliż analityczny w obliczu trudnej decyzji (Analysis Paralysis)
1. Project Manager zarządza start-upem tworzącym oprogramowanie medyczne. Zespół staje przed ogromnym dylematem infrastrukturalnym: czy migrować całą aplikację do chmury (Cloud), czy postawić własne lokalne serwery (On-Premise) ze względu na drakońskie przepisy RODO i dane pacjentów.
2. PM siedzi sam przed pustym ekranem o 22:00. Nie stać go na zatrudnienie w weekend zespołu konsultantów z wielkiej czwórki (Big4) za 50 tysięcy złotych, którzy doradziliby mu z perspektywy prawa, finansów i technologii, a decyzję musi podjąć w poniedziałek.

#### Krok 2: Powołanie wirtualnej "Osobistej Rady Nadzorczej AI"
1. PM włącza najmocniejszy model językowy (np. ChatGPT Plus / Claude Opus) i tworzy architekturę "Zarządu AI" z wykorzystaniem tzw. Person (Role-playing).
2. Otwiera konwersację z potężnym Promptem Systemowym powołującym trzech wirtualnych ekspertów. 
    - Ekspert 1: "Prawnik korporacyjny specjalizujący się w unijnym prawie medycznym MDR/RODO (szuka ryzyka)".
    - Ekspert 2: "Dyrektor Finansowy z 20 letnim stażem z Wall Street (broni gotówki, nienawidzi abonamentów)".
    - Ekspert 3: "Główny Architekt IT z Doliny Krzemowej (skupiony na szybkości i skalowaniu globalnym)".
3. Wrzuca do Chata opisaną sytuację z dylematem: "Chmura vs Lokalne serwery", wydając komendę: "Wykonajcie brutalną debatę między sobą. Znajdźcie najgorsze luki w swoich planach i wypracujcie kompromis".

#### Krok 3: Syntetyczna analiza wielu punktów widzenia
1. Maszyna natychmiast odpala symulację. AI "odgrywające" Prawnika atakuje Architekta za chęć wrzucania danych pacjentów na amerykańskie serwery bez szyfrowania.
2. AI "Finansista" wyciąga kalkulacje, udowadniając w długim terminie, że własne serwery zwrócą się dopiero po 4 latach (Capex vs Opex).
3. PM zyskuje wielowymiarowy raport "za i przeciw", którego stworzenie przez człowieka zajęłoby miesiąc spotkań zarządu. Na bazie wygenerowanego podsumowania, w poniedziałek przedstawia ostateczną, zbalansowaną i popartą twardymi argumentami decyzję inwestorom.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Symulacja Czarnego Kapelusza (Red Teaming / Devil's Advocate). PM, który wymyślił plan dla projektu jest w nim emocjonalnie zakochany (Confirmation Bias). Osobista Rada Nadzorcza jest darmowym sposobem na uderzenie w ten plan wirtualnym kilofem przed prezentacją u sponsora. PM ustawia w modelu profil krytyka: "Jesteś najbardziej wściekłym i czepialskim udziałowcem (Stakeholderem), który uważa, że mój harmonogram jest wyssany z palca. Masz mi teraz brutalnie wypunktować trzy miejsca, w których mój plan się wywali na tzw. Półmetku projektu, i zniszczyć moje założenia krok po kroku". To boli, ale uodparnia projekt na faktyczny kontakt z biznesem.
2. Wielowątkowość przez specjalizację ról (Mixture of Experts). Zwykły, płaski prompt: "Oceń mój projekt", daje płytką i bezwartościową odpowiedź sztucznej inteligencji. Umysł modelu działa najostrzej, gdy nałoży się na niego bardzo wąski, skrajny punkt widzenia. Zamiast prosić o ogólną radę, PM dzieli okno czatu na profile. "Jesteś teraz księgowym", "Jesteś teraz analitykiem SEO", "Jesteś teraz pracownikiem pierwszej linii z fabryki, który dostaje minimalną krajową". Ten ostatni profil powie nam nagle (symulując behawiorystykę), że nasza nowa "innowacyjna aplikacja" jest na hali produkcyjnej za mała na ekranie w grubych rękawicach, na co menedżer z ciepłego biura nigdy by nie wpadł w samotności. 
3. Pilnowanie Wagi Głosu i Wyroczni ostatecznej (Decision Node). Nawet najpotężniejsza, zsymulowana dyskusja 10 ekspertów od Sztucznej Inteligencji to tylko potok znaków w oknie czatu (Text Generation). Rada AI ma doradzać (Advisory Board), a nie podejmować finalne decyzje wykonawcze. PM pod koniec używania tej metody, musi wejść w twardą rolę CEO dyskusji. Nakazuje wygenerowanie na sam koniec ostrej tabeli z 3 wariantami akcji (Options 1,2,3). Odłącza się od narzędzia, używa własnej, ludzkiej intuicji biznesowej opartej o znajomość ukrytej w firmie "Polityki Korporacyjnej" (której AI nie zna) i osobiście stempluje wybór.

## Gdzie to się pojawia

* Przy weryfikacji estymacji harmonogramu i wycen (tzw. zderzenie wyceny z wirtualnym przeciwnikiem, by zapobiec zjawisku Optymizmu Planistycznego).
* Kiedy PM buduje WBS i potrzebuje wskazać "Brakujące elementy" (Blind Spots) ze sfery compliance, o których mógł zapomnieć, bo ma umysł techniczny.
* Przed spotkaniem ze Sponsorem (Steering Committee) – symulacja trudnych pytań, które padną od zarządu.

## Powiązania

* [C2PA](C2PA) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Kwantyzacja](Kwantyzacja) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Context docs](Context-docs) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [AI slop](AI-slop) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** Osobista rada nadzorcza AI ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
