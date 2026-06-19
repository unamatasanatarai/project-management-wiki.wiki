# GA4

[Strona główna](Home) | [Pełny słownik](Slownik) | [Analityka i Dane](Analityka-i-Dane)

## Definicja

Google Analytics 4. Platforma analityczna Google do śledzenia zachowań użytkowników na stronach i w aplikacjach. Wykorzystywana do łączenia danych między różnymi urządzeniami przy użyciu uczenia maszynowego. Działa zgodnie z RODO.

**Kategoria:** [Analityka i Dane](Analityka-i-Dane)

## Po co to istnieje

GA4 istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Analityka i Dane. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Platforma analityczna Google do śledzenia zachowań użytkowników na stronach i w aplikacjach. Wykorzystywana do łączenia danych między różnymi urządzeniami przy użyciu uczenia maszynowego. Działa zgodnie z RODO.

## Jak to działa w praktyce

W praktyce GA4 to jedyny dowód na to, czy nowa strona naprawdę działa, czy tylko ładnie wygląda w portoflio grafika. PM używa tego narządzia, aby uciąć "gdybania" zarządu i udowodnić w cyfrach, kto klika w który przycisk na produkcji.

Działanie dzieli się na trzy kroki:

1. **Definicja Planu Mierzenia (Tracking Plan):** Przed napisaniem linii kodu PM wymusza decyzję, na co będziemy patrzeć. "Oskryptujmy przycisk ZALOGUJ i przycisk ZAPŁAĆ".
2. **Zakodowanie Zdarzeń (Events):** Programiści podpinają małe kawałki kodu wyzwalane ukrytym mechanizmem Google dokładnie w chwili np. zatwierdzenia wniosku przez internautę.
3. **Ocena Twardych Danych (Data-driven):** Po starcie aplikacji PM nie robi ankiety "czy apka wam się podoba". Otwiera darmowy panel od Google'a i widzi brutalaną prawdę: z 1000 osób, które weszły, 990 odpadło na polu z numerem PESEL.

## Przykład z projektu

### Wdrażanie nowej ścieżki zakupowej i brak wiedzy o tym, "dlaczego nie kupują"

#### Krok 1: Projekt "na ślepo" (Bez analityki ilościowej)
1. Zespół e-commerce tworzy nowy, piękny formularz rejestracyjny z 5 krokami (Imię, Adres, Zgody, Karta, Potwierdzenie). Wydają go na produkcję i świętują sukces.
2. Po miesiącu Sponsor dzwoni spanikowany: "Mamy o 40% mniejszą sprzedaż! Ludzie uciekają z naszej strony! Zepsujcie coś!".
3. PM i zespół siedzą na naradzie i gdybają: "Może strona jest za wolna?", "A może nie lubią żółtego koloru?", "A może za drogo?". Nikt nie ma twardych danych.

#### Krok 2: Wdrożenie i konfiguracja GA4
1. PM prosi specjalistę od analityki (Data Analyst) o natychmiastowe zaimplementowanie i skonfigurowanie "Tagów" oraz Zdarzeń (Events) w Google Analytics 4 (GA4).
2. Tagi zostają podpięte pod każdy przycisk na stronie: "Rozpoczął_rejestrację", "Kliknął_Zgody", "Wpisał_Karte". Wszystko trafia anonimowo, zgodnie z RODO, do darmowego panelu Google'a.

#### Krok 3: Analiza i decyzje (Data-driven decision)
1. Po tygodniu zespól otwiera panel GA4 i patrzy na wykres typu "Lejek" (Funnel Exploration).
2. Widzą twarde liczby: 10,000 osób wchodzi na Krok 1. 9,500 przechodzi na Krok 2. Nagle, na Kroku 3 ("Wpisał kartę") odpada aż 8,000 osób (80% Drop-off rate!). Na Kroku 4 jest już tylko 1500 osób.
3. Zespół przestaje "gdybać o kolorach" i naprawia wyłącznie Krok 3 (okazało się, że na systemie iOS pole do wpisania karty ucinało ostatnią cyfrę). Sprzedaż wraca do normy.

##### Najbardziej praktyczne działania w takiej roli
1. "Tracking Plan" to integralna część projektu. PM nie dodaje "podpięcia analityki" po fakcie jako dodatkowego zadania w backlogu. Jeśli zespół wypuszcza nową stronę "O Nas" bez podpiętych mierników GA4 (aby wiedzieć, czy w ogóle ktokolwiek w to klika), to taki release uważany jest w dobrym projekcie za nieukończony (Definition of Done nie jest spełnione).
2. Śledzenie Zdarzeń, a nie Odsłon (Events vs Pageviews). Stare wersje narzędzi zliczały tylko "Wejścia na stronę". GA4 bazuje w 100% na "Zdarzeniach" (Event-driven). Zespół deweloperski wspólnie z biznesem musi ustalić nazewnictwo: np. event `add_to_cart` musi być odpalany w kodzie w ułamku sekundy, w którym ktoś faktycznie kliknął ten przycisk.
3. Wykorzystanie GA4 do weryfikacji hipotez (A/B Testing). Kiedy biznes spiera się z designerem, czy "Kup teraz" ma być u góry ekranu, czy na dole, PM ukraca dyskusję: "Zrobimy wariant A i wariant B. Wpuścimy po 50% ruchu, podepniemy GA4 i za tydzień liczby same podejmą decyzję, która opcja ma wyższy wskaźnik konwersji".

## Gdzie to się pojawia

* W procesie Release Planningu, jako twardy warunek (Definition of Done) dla wypuszczenia nowej platformy.
* Na testach typu A/B, kiedy puszcza się równolegle dwie wersje aplikacji, a GA4 rozstrzyga, która przynosi firmie większy zysk.
* Dashboardy e-commerce z "Lejkami sprzedażowymi" (Funnels), pokazującymi brutalnie punkty wyjścia (Drop-off) użytkowników.

## Powiązania

* [CSAT](CSAT) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [LTV](LTV) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [OCR](OCR) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [GCP](GCP) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** GA4 ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
