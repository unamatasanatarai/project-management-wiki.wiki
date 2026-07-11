# ROAS

[Strona główna](Home) | [Pełny słownik](Slownik) | [Analityka i Dane](Analityka-i-Dane)

## Definicja

Return On Ad Spend. Wskaźnik zwrotu z wydatków reklamowych. Informuje dokładnie, ile przychodu wygenerowała każda złotówka zainwestowana w kampanię marketingową. Służy do szybkiego wyłączania stratnych kreacji.

**Kategoria:** [Analityka i Dane](Analityka-i-Dane)

## Po co to istnieje

ROAS istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Analityka i Dane. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Wskaźnik zwrotu z wydatków reklamowych. Informuje dokładnie, ile przychodu wygenerowała każda złotówka zainwestowana w kampanię marketingową. Służy do szybkiego wyłączania stratnych kreacji.

## Jak to działa w praktyce

W praktyce ROAS to "Wykrywacz Przepalania Budżetu", który łączy koszty kampanii ze sprzedażą, ignorując puste wskaźniki (takie jak "lajki" czy "wyświetlenia").

Działanie dzieli się na trzy kroki:

1. **Podpięcie Śledzenia Konwersji (Tracking Setup):** Analityk wkleja specjalny kod na stronę sklepu (np. Pixel/Tag), który potrafi zidentyfikować, czy osoba klikająca w dany baner w internecie faktycznie dokonała zakupu.
2. **Ustalenie Progu Odcięcia (Break-Even ROAS):** Firma wylicza twardą granicę (np. "Musimy mieć ROAS 3.0, czyli 3 zł przychodu na 1 zł wydatku, żeby w ogóle wyjść na zero, bo resztę zjada koszt produkcji i logistyki").
3. **Bezlitosna Optymalizacja (Budget Shifting):** Kampanie, które zarabiają powyżej progu, dostają natychmiastowe zwiększenie finansowania (Skalowanie). Kampanie, które zarabiają poniżej, są wyłączane od razu, by powstrzymać krwotok finansowy.

## Przykład z projektu

### Odłączenie stratnych reklam i uratowanie budżetu

#### Krok 1: Przepalanie budżetu na "Lajki" (Vanity Metrics)
1. Dział marketingu wypuszcza nową kampanię ubrań w internecie z budżetem 50 tys. złotych.
2. Po miesiącu agencja reklamowa raportuje z dumą: "Mamy świetne wyniki! Reklama ma milion wyświetleń, 10 tysięcy kliknięć i mnóstwo polubień".
3. Dyrektor Finansowy (CFO) sprawdza konto bankowe i mówi: "To wspaniale, że nas lajkują, ale sprzedaż w sklepie wzrosła zaledwie o 10 tysięcy złotych. Właśnie straciliśmy 40 tysięcy na waszej kampanii".

#### Krok 2: Wdrożenie twardej analityki (Mierzenie ROAS)
1. PM odpowiedzialny za e-commerce wkracza do akcji. Instaluje analitykę, która łączy system reklamowy (Google Ads/Facebook) z systemem kasowym sklepu.
2. Od teraz system nie liczy tylko "Kliknięć", ale patrzy, czy człowiek, który kliknął, faktycznie wrzucił coś do koszyka i zapłacił.
3. PM zaczyna mierzyć wskaźnik **ROAS (Return On Ad Spend)** dla każdej poszczególnej reklamy osobno.

#### Krok 3: Wyłączenie "ładnych" reklam i skalowanie "brzydkich", ale zyskownych
1. PM widzi na pulpicie dwie reklamy:
    - Reklama A (Piękne wideo z modelką): Kosztowała 1000 zł, przyniosła 500 zł sprzedaży. **ROAS = 0.5 (Stratna, zarabia 50 groszy z każdej wydanej złotówki)**.
    - Reklama B (Brzydkie zdjęcie buta na białym tle z napisem "-20%"): Kosztowała 1000 zł, przyniosła 5000 zł sprzedaży. **ROAS = 5.0 (Zyskowna, zarabia 5 zł z każdej wydanej złotówki)**.
2. PM natychmiast wyłącza Reklamę A pomimo tego, że miała dużo lajków, a cały budżet przesuwa na Reklamę B. Firma zaczyna zarabiać realne pieniądze.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Ustalenie progu rentowności (Break-Even ROAS). Nowicjusze myślą, że ROAS na poziomie 1.0 (Wydajesz złotówkę, wraca złotówka z utargu) to wyjście na zero. To absolutny błąd! Jeśli sprzedajesz fizyczny produkt (np. buty), musisz opłacić koszt produkcji buta, magazyn i podatki. Jeśli but kosztuje cię 50 zł, a sprzedajesz go za 100 zł (marża 50%), to twój próg rentowności wynosi 2.0. PM musi wyliczyć tę matematykę dla biznesu i zapisać: "Każda reklama, która ma ROAS poniżej 2.5, jest automatycznie wyłączana, bo powoduje stratę netto".
2. Różnica między ROAS a ROI (Marketing vs Cały Projekt). Musisz wiedzieć, z kim rozmawiasz. Specjalista od marketingu zawsze operuje wskaźnikiem ROAS (Bo obchodzi go tylko koszt reklamy vs przychód ze sklepu). Prezesa obchodzi ROI (Return on Investment) – on do kosztu reklamy musi doliczyć jeszcze twoją pensję PM-a, koszt agencji, koszt serwerów i prawnika. Często agencja chwali się, że ma "Świetny ROAS = 4.0", a firma i tak traci pieniądze, bo ma gigantyczne koszty operacyjne (słabe ROI). Pilnuj tego rozróżnienia na spotkaniach zarządu.
3. Okna Atrybucji (Attribution Window) jako największa pułapka na danych. Klient często klika w reklamę w poniedziałek w tramwaju, ale kupuje produkt w piątek wieczorem na komputerze żony. PM uczy analityków ustawiania tzw. Okien Atrybucji (np. 7-day click). Oznacza to, że system "czeka" 7 dni, zanim ostatecznie oceni, czy reklama wygenerowała sprzedaż. Zbyt pochopne wyłączanie reklam (np. po 2 dniach) to błąd zniecierpliwionych juniorów.


## Gdzie to się pojawia

* W panelach reklamowych Google Ads, Meta Ads (Facebook/Instagram), TikTok Ads.
* W raportach e-commerce i dokumentach P&L (Zysków i Strat) działów marketingu.
* Na spotkaniach zarządu podczas decyzji, czy zespół ma prawo prosić o dodatkowy budżet na skalowanie działań w internecie.

## Powiązania

* [CSAT](CSAT) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [LTV](LTV) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [OCR](OCR) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [GCP](GCP) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** ROAS ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
