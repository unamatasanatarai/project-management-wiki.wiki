# HTML

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

HyperText Markup Language. Fundament strukturalny każdej strony internetowej. Definiuje układ bloków, tekstów i grafik wyświetlanych przez przeglądarkę użytkownika. Współpracuje z front-endowymi aplikacjami deweloperskimi.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

HTML istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Fundament strukturalny każdej strony internetowej. Definiuje układ bloków, tekstów i grafik wyświetlanych przez przeglądarkę użytkownika. Współpracuje z front-endowymi aplikacjami deweloperskimi.

## Jak to działa w praktyce

Najpierw trzeba ustalić, w jakim procesie lub decyzji pojawia się HTML. Potem zespół doprecyzowuje, jakie dane, kryteria, narzędzia lub odpowiedzialności są potrzebne, żeby użyć tego pojęcia świadomie, a nie tylko jako modnego skrótu.

Dobre użycie polega na przełożeniu definicji na konkretne zachowanie: checklistę, kryterium wyboru, element briefu, metrykę, prompt, wymaganie albo decyzję projektową. Wtedy HTML staje się narzędziem pracy, a nie ozdobnym terminem w prezentacji.

## Przykład z projektu

### Odtworzenie starego portalu intranetowego i problemy z dostępnością (A11y)

#### Krok 1: Wygląd to nie wszystko (Div Soup)
1. Klient zamawia nową wersję firmowego portalu. Projektant dostarcza grafiki, a programista zaczyna tworzyć stronę.
2. Programista składa całą witrynę z uniwersalnych "kwadratów" (czyli używając do wszystkiego w kodzie wyłącznie znaczników `<div>` i `<span>`), po czym tak mocno je stylował (przy pomocy CSS i skryptów JS), że na oko wszystko wyglądało jak piękna nawigacja i ładne artykuły.
3. Po uruchomieniu na produkcję firma dostaje skargę od związku niewidomych pracowników. Ich oprogramowanie czytające ekrany (Screen Readery) na nowej stronie ogłosiło "pustkę". Program nie widział nawigacji, ani tytułów. To klasyczny błąd polegający na nieznajomości prawdziwego przeznaczenia kodu HTML.

#### Krok 2: Użycie "Semantycznego HTML"
1. PM zatrzymuje prace i woła eksperta od dostępności (A11y Accessibility) oraz frontend developera, wymuszając by od teraz strona była opisana semantycznym kodem HTML.
2. Programiści przepisują szkielet strony. Zamiast anonimowego "kwadratu" do górnego paska, używają znacznika `<header>`. Zamiast "kwadratu na przyciski", używają `<nav>`. Główne treści wpisują w znacznik `<article>`, a najważniejszy tytuł podpisują jako `<h1>`.
3. Dla samej wyszukiwarki lub "czytnika ekranu" strona staje się logicznie poukładanym dokumentem z hierarchią ważności.

#### Krok 3: Poprawny fundament bez wizualnych sztuczek
1. Program dla niewidomych bez problemu potrafi teraz powiedzieć użytkownikowi: "Jesteś na nowym artykule, przeskoczyć do nawigacji?".
2. Dodatkowo Google szybciej indeksuje nową stronę (SEO), bo roboty wyszukiwarki dokładnie "rozumieją" z HTML-a, co jest tytułem, a co tylko stopką (Footer) strony.

##### Najbardziej praktyczne działania w takiej roli
1. Zrozumienie Trójcy Świętej WWW (HTML, CSS, JS). Każdy PM pracujący przy aplikacjach webowych musi wiedzieć, że HTML to szkielet/fundament (np. zbudowanie z cegieł domu), CSS to wygląd/farba (np. pomalowanie ścian na niebiesko i zawieszenie obrazków), a JS (JavaScript) to mięśnie/logika (np. otworzenie bramy garażowej, gdy klikniesz na pilota). Gdy ktoś narzeka na "Zły kolor przycisku", nie dotyka się HTML-a. Kiedy narzeka, że "Nie da się zapłacić BLIKIEM", dotyka się JS.
2. Rozdział Treści od Prezentacji. PM powinien dbać, aby zespół nie wrzucał (Hardcodował) definicji kolorów, czy rozmiarów czcionek prosto w dokument z treścią HTML. Taka praktyka zamienia projekt w koszmar do utrzymania. Treść trzyma się w jednym pliku, a styl w osobnym katalogu z arkuszami CSS.
3. Standardy i "Walidatory". Narzędzia (takie jak W3C Validator) same w kilka sekund potrafią prześwietlić stworzony projekt i wyrzucić czerwoną listę miejsc, w których zespół napisał "Zepsuty" fundament HTML (np. niezamknięte tagi, czy 3 główne nagłówki `<h1>` na jednej stronie). PM często wprowadza ten darmowy test jako element "Akceptacji/QA" przed oddaniem aplikacji Sponsowi.


## Gdzie to się pojawia

* Warsztaty strategiczne, produktowe, sprzedażowe lub techniczne.
* Dokumentacja wymagań, briefy, notatki projektowe i materiały decyzyjne.
* Rozmowy z klientem, zespołem delivery, marketingiem, sprzedażą albo IT.
* Ocena ryzyk, kosztów, wartości biznesowej i jakości rezultatów.

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** HTML ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
