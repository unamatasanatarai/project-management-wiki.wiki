# LTV

[Strona główna](Home) | [Pełny słownik](Slownik) | [Analityka i Dane](Analityka-i-Dane)

## Definicja

Lifetime Value. Całkowita wartość klienta w czasie. Prognozowany zysk, jaki klient przyniesie firmie przez cały okres trwania relacji (np. lata subskrypcji). Pomaga ocenić opłacalność kosztów pozyskania klienta.

**Kategoria:** [Analityka i Dane](Analityka-i-Dane)

## Po co to istnieje

LTV istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Analityka i Dane. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Całkowita wartość klienta w czasie. Prognozowany zysk, jaki klient przyniesie firmie przez cały okres trwania relacji (np. lata subskrypcji). Pomaga ocenić opłacalność kosztów pozyskania klienta.

## Jak to działa w praktyce

W praktyce wskaźnik LTV (Lifetime Value) pozwala firmom kupować klientów "na kredyt". Jeśli firma wie z matematyki, że przeciętny klient na dłuższą metę zapłaci 5000 złotych, to w dziale marketingu można uruchomić budżet i wydać na jego kliknięcie 2000 złotych, nawet jeśli pierwszy opłacony abonament będzie kosztował zaledwie stówę.

Działanie dzieli się na trzy kroki:

1. **Szacowanie Trwałości (Lifespan):** Analityk danych wyciąga średnią długość życia subskrypcji. Po ilu miesiącach klient kasuje konto w aplikacji (Churn)? "Zwykle po 24 miesiącach".
2. **Szacowanie Przychodu Z Klienta:** Firma bada, ile przeciętnie zostawia u nas miesięcznie. "Kupuje abonament za 50 zł, ale co drugi dokupuje paczkę diamentów za 10 zł. Średnio to 55 zł miesięcznie".
3. **Wyliczenie (LTV = Wartość x Czas):** LTV tego produktu wynosi: 55 zł x 24 miesiące = 1320 zł.

## Przykład z projektu

### Ustalenie budżetu marketingowego dla aplikacji SaaS

#### Krok 1: Wzrost kosztów pozyskania klienta (CAC)
1. Firma sprzedająca oprogramowanie abonamentowe dla księgowych płaci Google Ads 300 PLN za każdego pozyskanego klienta (Customer Acquisition Cost - CAC). 
2. Abonament miesięczny wynosi 100 PLN. 
3. Dyrektor Finansowy (CFO) patrzy w Excela na koniec miesiąca, widzi stratę na pierwszym zakupie (Zysk z abonamentu 100 PLN - Koszt reklamy 300 PLN = strata 200 PLN) i nakazuje PM-owi: "Natychmiast wyłączamy te reklamy. Tracimy na nich pieniądze!".

#### Krok 2: Analiza wartości klienta w czasie (LTV - Lifetime Value)
1. PM prosi analityka danych o wyciągnięcie "Lifetime Value" - czyli średniej ilości pieniędzy, jaką zostawia księgowy w firmie przez CAŁY czas korzystania z oprogramowania, zanim zrezygnuje (zrobi tzw. Churn).
2. Z danych wynika, że przeciętny księgowy korzysta z aplikacji przez 2 lata (24 miesiące). W tym czasie płaci regularnie co miesiąc i dokupuje wyższe pakiety. 
3. Analityk wylicza: 24 miesiące * 100 PLN = 2400 PLN. To jest prawdziwe LTV (Wartość Klienta).

#### Krok 3: Zmiana strategii biznesowej
1. PM wraca do CFO z danymi i udowadnia, że wydanie 300 PLN z góry, aby zyskać 2400 PLN rozłożone na 2 lata, to genialna inwestycja (tzw. stosunek LTV:CAC wynosi u nich aż 8:1). 
2. Zamiast wyłączyć reklamy, firma potraja budżet marketingowy, świadomie "tracąc" w pierwszym miesiącu po to, by zbudować stabilne, wieloletnie zyski.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Walka z krótkowzrocznością biznesu. W projektach cyfrowych (np. aplikacje mobilne, gry z mikropłatnościami, SaaS), zyski generowane są w długim ogonie. PM nie może pozwolić, aby Zarząd oceniał projekt po zyskach z "Pierwszego zakupu". Zrozumienie metryki LTV jest kluczowe w walce o finansowanie projektu na kolejne kwartały i dowodzenie, że inwestycja się opłaca.
2. Zwiększanie LTV a nie obniżanie CAC. Zespoły często skupiają się na cięciu kosztów (np. taniej produkować reklamę, zatrudniać tańszych programistów). Lepszy PM skupi się na podnoszeniu LTV. Inicjuje projekty tzw. "Up-sellingu" (sprzedawania droższych pakietów) i ulepszania UX, aby zmniejszyć irytację klienta i tym samym zmniejszyć Churn (wskaźnik odejść). Utrzymanie lojalnego klienta przez miesiąc dłużej dramatycznie podnosi jego LTV.
3. Ostrożne estymowanie LTV bez danych. W nowych projektach start-upowych "Lifetime Value" jest wróżeniem z fusów. Sponsorzy często mówią "Zakładamy, że klient zostanie z nami 5 lat, więc LTV to 6000 zł". Dobry PM kwestionuje takie założenia, dopóki z analityki (np. Mixpanel) nie spłyną twarde dane kohortowe pokazujące, jak szybko po instalacji aplikacji nowi użytkownicy zapominają o jej istnieniu i ją kasują.

## Gdzie to się pojawia

* W zarządzie (C-Level) przy decydowaniu, jak bardzo można "przepalić" pieniądze inwestorów (VC) na kupno ruchu w sieci w fazie wzrostu startupu.
* W narzędziach analitycznych jak Mixpanel czy Amplitude przy analizie rentowności projektów cyfrowych.
* Jako fundament wycen całych spółek, gdzie wartość firmy to de facto suma LTV wszystkich jej aktualnych i przyszłych klientów.

## Powiązania

* [CSAT](CSAT) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [OCR](OCR) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [GCP](GCP) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [JSON](JSON) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** LTV ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
