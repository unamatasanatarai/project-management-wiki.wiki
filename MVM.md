# MVM

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Minimum Viable Model. Koncepcja budowy najprostszego możliwego modelu AI, który pozwala sprawdzić, czy dane w ogóle zawierają użyteczne sygnały. Zaleca się zaczynanie od MVM (np. prostych drzew decyzyjnych), aby uniknąć kosztownego inwestowania w skomplikowane systemy, które mogą nie przynieść wartości.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

MVM istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Koncepcja budowy najprostszego możliwego modelu AI, który pozwala sprawdzić, czy dane w ogóle zawierają użyteczne sygnały. Zaleca się zaczynanie od MVM (np. prostych drzew decyzyjnych), aby uniknąć kosztownego inwestowania w skomplikowane systemy, które mogą nie przynieść wartości.

## Jak to działa w praktyce

W praktyce MVM to najtańszy rzut monetą, jaki może wykonać organizacja, zanim wleje setki tysięcy w infrastrukturę dla AI. Model buduje się celowo prymitywnie, żeby w ułamku budżetu (i czasu) dowieść hipotezę istnienia jakiegokolwiek prawa matematycznego w zebranych plikach danych firmy.

Działanie dzieli się na trzy kroki:

1. **Wybór Celu i Redukcja Wymiarów:** PM pyta: "Co przewidujemy?" (np. Churn Klienta) i drastycznie redukuje zmienne wejściowe do np. dwóch najważniejszych kolumn z Excela.
2. **Błyskawiczny Trening z Modelem "Głupim" (Baseline):** Zamiast zaawansowanej "Sieci Neuronowej", analityk trenuje model oparty o prymitywną "Regresję Liniową" albo "Drzewo Decyzyjne". Zazwyczaj zajmuje to kilkadziesiąt godzin.
3. **Weryfikacja Sygnału nad Szumem (Signal vs Noise):** Zespół weryfikuje MVM na danych historycznych. Jeśli wynik różni się w sposób istotny od losowego zgadywania, udowodniono sensowność dalszych prac i można poprosić o większy budżet.

## Przykład z projektu

### Wdrożenie AI bez inwestowania fortuny (Proof of Value)

#### Krok 1: Przeszacowanie kosztów i skali (Overengineering AI)
1. Sieć sklepów chce przewidywać, w jakich dniach tygodnia sprzeda się najwięcej pomidorów, aby zamawiać optymalną ilość na magazyn. 
2. Zewnętrzna firma IT proponuje wdrożenie tzw. "Uczenia Głębokiego" (Deep Learning): potężnej sieci neuronowej, analizy nastrojów z Twittera i rozpoznawania obrazów z kamer w sklepach. Projekt wyceniają na milion złotych i pół roku ciężkiej pracy data scientistów (Czas: 6 miesięcy, Wartość: Milion).
3. Zarząd odrzuca projekt. Kwota inwestycji to czyste hazardowe ryzyko - nie ma dowodu, że sprzedaż pomidorów można tak dokładnie przewidzieć z pomocą danych pogodowych i społecznościowych.

#### Krok 2: Stworzenie Minimum Viable Model (MVM)
1. Wewnętrzny analityk (Data Analyst) i PM proponują kompletnie inne podejście. Proponują stworzenie **MVM (Minimum Viable Model)** - najbardziej prymitywnego matematycznego algorytmu, który "ledwo działa", ale odpowie na główne pytanie: "Czy w tych danych jest w ogóle jakikolwiek sens matematyczny?".
2. Zespół bierze podstawowy arkusz Excela z historią 3 lat sprzedaży, ignoruje pogody, kamery i Twittera. W jedno popołudnie trenuje najprostszy z możliwych modeli (np. "Drzewo decyzyjne" albo Regresję Liniową), używając zaledwie dwóch zmiennych wejściowych: Dzień tygodnia i Promocja.
3. Cały koszt tej weryfikacji zamyka się w 3 dniach roboczych jednego człowieka (Czas: 3 dni).

#### Krok 3: Analiza sygnału (Signal to Noise Ratio) i decyzja o inwestycji
1. Wynik najprostszego MVM jest obiecujący: prosty Excel potrafi odgadnąć historyczną sprzedaż pomidorów z dokładnością aż 75%. To o 20% lepiej niż do tej pory robił to ręcznie kierownik sklepu na kartce. Udowodniono istnienie "Sygnału" w danych.
2. Mając tak potężny, tani i szybki dowód wartości biznesowej, Zarząd zgadza się na sfinansowanie dużego projektu ML (Machine Learning).
3. Zespół zaczyna dokładać nowe zmienne i powiększać system w kolejnych iteracjach, podnosząc skuteczność z 75% na 88%. Projekt jest bezpieczny finansowo.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Rozpocznij od Regresji Liniowej". W świecie uczenia maszynowego (ML) inżynierowie uwielbiają bawić się najnowszymi algorytmami (Neural Networks), które są czarnymi skrzynkami, w których ciężko znaleźć błąd. PM stojący na czele zespołu AI musi być cynikiem: zmusza zespół do rozwiązania problemu NAJPROSTSZYM klasycznym narzędziem przed użyciem drogiej technologii. Bardzo często najprostszy algorytm dostarcza 80% wartości biznesowej za ułamek ceny modelu głębokiego.
2. Walidacja Sygnału nad Szumem (Signal vs Noise). MVM służy tylko jednemu celowi. Przed wylaniem fundamentów domowych za milion, kupuje wiertło za 10 zł i sprawdza, czy 3 metry pod ziemią jest błoto, czy skała. PM musi zadać biznesowi krytyczne pytanie: "Co zrobimy, jeśli nawet zaawansowany model wykaże, że przewidywanie pomidorów to czysty los i nie zależy on od żadnych danych historycznych, które zbieramy?". MVM odpowiada na to pytanie szybko i bez żalu po spalonym budżecie inwestycyjnym. 
3. Benchmarking - Ustalenie punktu zerowego (Baseline). Największy problem biznesu i projektów AI to brak punktu odniesienia. Zespół trenuje świetny model językowy i mówi: "Mamy dokładność 85%!". Biznes odpowiada: "To mało, chcemy 99%!". MVM to broń w ręku PM-a. Jeśli PM pokaże, że "Głupi, całkowicie losowy skrypt MVM trafiał z dokładnością 50%, to nasz obecny, zaawansowany wynik 85% to arcydzieło technologiczne nad którym pracowaliśmy pół roku". MVM ustala twardą, ugruntowaną w liczbach podłogę.

## Gdzie to się pojawia

* W procesach Proof of Concept (PoC) oraz Proof of Value (PoV) w inicjatywach Machine Learningowych, walcząc o udowodnienie wartości dla zarządu.
* Na spotkaniach pomiędzy biznesem a Data Scientistami, gdy PM blokuje "Overengineering" oraz wymusza stworzenie punktu odniesienia (Baseline).
* W metodologiach takich jak CRISP-DM jako naturalny pomost między zrozumieniem danych biznesowych a wielomiesięcznym trenowaniem potężnych modeli.

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** MVM ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
