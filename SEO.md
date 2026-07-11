# SEO

[Strona główna](Home) | [Pełny słownik](Slownik) | [Marketing i Reklama](Marketing-i-Reklama)

## Definicja

Search Engine Optimization. Optymalizacja stron pod kątem wyszukiwarek internetowych. Długofalowe działania techniczne i treściowe nakierowane na zdobycie najwyższej, bezpłatnej pozycji w Google. Buduje stały ruch na stronie bez płacenia za kliknięcia.

**Kategoria:** [Marketing i Reklama](Marketing-i-Reklama)

## Po co to istnieje

SEO istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Marketing i Reklama. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Optymalizacja stron pod kątem wyszukiwarek internetowych. Długofalowe działania techniczne i treściowe nakierowane na zdobycie najwyższej, bezpłatnej pozycji w Google. Buduje stały ruch na stronie bez płacenia za kliknięcia.

## Jak to działa w praktyce

W praktyce SEO (szczególnie to techniczne) jest matematycznym dostrajaniem prędkości serwerów i struktury kodu aplikacji, w celu zdobycia punktów zaufania u maszyn weryfikujących Google (Botów).

Działanie dzieli się na trzy kroki:

1. **Optymalizacja Pod Bota (Crawling & Indexing):** Architektura portalu jest tak pisana, by zautomatyzowane skanery nie grzęzły w zawiłym kodzie JavaScript, a otrzymały piękną, czystą mapę podstron w HTML i XML.
2. **Eliminacja Błędów Technicznych (Technical Optimization):** Błyskawiczne naprawianie potężnych "spadków mocy" serwera, dbanie o to by grafiki miały kilka kilobajtów, a portal ładował się dla maszyny testującej w mniej niż milisekundy (Core Web Vitals).
3. **Architektura Treści (Semantic HTML):** Pilnowanie, by każda wypisywana w serwisie informacja posługiwała się twardymi znacznikami strukturalnymi (nagłówki H1, parametry metadanych), udowadniając robotom z chirurgiczną precyzją, do jakiej branży portal przynależy.

## Przykład z projektu

### Walka o bycie pierwszym w Google bez płacenia za reklamy

#### Krok 1: Wybudowanie "Niewidzialnego Zamku" (Brak SEO)
1. Duża firma prawnicza inwestuje 200 tys. złotych w nową, piękną stronę internetową zbudowaną na nowoczesnym frameworku (np. React).
2. Są świetne animacje i wideo w tle, ale wszystkie usługi ("Rozwody", "Spadki") to jednowyrazowe hasła wrzucone jako obrazki (grafiki), a nie czysty tekst.
3. Kiedy klient wpisuje w Google "Prawnik rozwodowy Warszawa", na pierwszym miejscu pojawia się brzydka strona konkurencji z lat 90., a wspaniały nowy portal jest na siódmej stronie wyników wyszukiwania (Gdzie nikt nie zagląda). Właściciele muszą płacić tysiące złotych miesięcznie za płatne reklamy (Google Ads), aby ktoś ich znalazł.

#### Krok 2: Interwencja i techniczna optymalizacja (Technical SEO)
1. PM zatrudnia agencję / specjalistę **SEO**. 
2. Specjalista mówi: "Google nie ma oczu. Nie widzi animacji. Widzi kod i powiązania semantyczne". 
3. PM zleca programistom tzw. "Optymalizację techniczną" (Technical SEO):
    - Zamieniają obrazkowe tytuły usług na tekstowe nagłówki kodowane z hierarchią (Tagi H1 i H2 w HTML-u).
    - "Odchudzają" gigantyczne filmy do lekkich, ułamkowych plików, by strona wczytała się w 1 sekundę na komórce (Dla wyszukiwarek czas wczytywania to krytyczny czynnik przyznawania punktów rankingowych).
    - Tworzą "Przyjazne linki" – zamiast `kancelaria.pl/?page=45` mamy czytelne dla maszyny `kancelaria.pl/uslugi/prawo-rodzinne-warszawa`.

#### Krok 3: Tworzenie i optymalizacja treści (Content SEO)
1. Po naprawie "fundamentów technicznych", kancelaria zaczyna regularnie publikować specjalistyczne, unikalne i długie artykuły prawnicze. Odpowiada na w nich na pytania najczęściej zadawane przez internautów (np. "Ile kosztuje rozwód w 2024 roku?").
2. Po 6 miesiącach strona kancelarii naturalnie (bez płacenia ani grosza za reklamę), wskakuje na pierwszą pozycję w wynikach organicznych.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Traktowanie wymagań SEO jako blokerów wdrożeniowych (Definition of Done). Bardzo częsty błąd popełniany przez PM-ów zajmujących się tworzeniem portali to "Zrobić SEO na koniec" lub oddać je specom od marketingu z zastrzeżeniem "my tu tylko kodujemy". Dobry PM wie, że techniczne reguły SEO (czyste URL-e, szybkość działania, mapa strony, tzw. Server-Side Rendering) to wymagania niefunkcjonalne (NFR), które muszą zostać "wbite" w projekt od pierwszego Sprintu. Wdrożenie portalu, który łamie reguły Google i poprawianie tego "Później", często wiąże się z przepisaniem 60% architektury po kosztach rzędu setek tysięcy złotych.
2. Zabezpieczenie przed tzw. "Kanibalizacją" podczas odświeżania systemów (Platform Migration/Redesign). Jeśli jako PM prowadzisz projekt odświeżenia portalu firmy, która istnieje od 10 lat, ma dobrą pozycję w Google i wymieniasz stary system (CMS) na nowy. UWAGA: To jest moment, w którym firmy bankrutują z dnia na dzień. Jeśli na nowej stronie usuniesz stare podstrony i nie narzucisz zespołowi wymogu zrobienia tz. "Twardych Przekierowań Serwerowych (Redirect 301)" ze starych linków na nowe, dla Google wasza firma zniknie z sieci, tracąc dorobek dziesięciu lat. PM w projektach "Redesignu WWW" musi mieć w budżecie kilkadziesiąt roboczogodzin na tzw. "Mapowanie URL-i" zabezpieczających dorobek SEO.
3. Kwalifikowanie wskaźników Core Web Vitals (CWV). Obecne algorytmy Google opierają swój ranking SEO w wielkiej mierze na CWV, czyli wskaźnikach szybkości ładowania oraz stabilności ekranu na komórkach, które dla wyszukiwarki są "wyznacznikiem dobrego UX". PM nie może przyjąć aplikacji webowej od zespołu programistycznego, jeśli wyniki z darmowego narzędzia (np. Google PageSpeed Insights) na komórce dają 30 punktów na 100. Wymuś testowanie tych metryk (LCP, FID, CLS) przed wejściem na produkcję.


## Gdzie to się pojawia

* Przy projektowaniu wczesnych faz architektury portali (Technical SEO i szybkości Server-Side Rendering w Next.js/Nuxt.js).
* W migracjach domenowych, w momentach potężnych przepisań starych systemów na nowe bazy i zmienianiu struktury tysięcy adresów URL.
* Na testach wydajnościowych obciążeń aplikacji z perspektywy stabilności interfejsu (Core Web Vitals i opóźnień).

## Powiązania

* [SPIN](SPIN) - powiązane pojęcie z tego samego obszaru: Marketing i Reklama.
* [Kwiat lotosu](Kwiat-lotosu) - powiązane pojęcie z tego samego obszaru: Marketing i Reklama.
* [AIDA](AIDA) - powiązane pojęcie z tego samego obszaru: Marketing i Reklama.
* [PAS](PAS) - powiązane pojęcie z tego samego obszaru: Marketing i Reklama.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** SEO ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
