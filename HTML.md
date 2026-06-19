# HTML

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

HyperText Markup Language. Fundament strukturalny każdej strony internetowej. Definiuje układ bloków, tekstów i grafik wyświetlanych przez przeglądarkę użytkownika. Współpracuje z front-endowymi aplikacjami deweloperskimi.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

HTML istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Fundament strukturalny każdej strony internetowej. Definiuje układ bloków, tekstów i grafik wyświetlanych przez przeglądarkę użytkownika. Współpracuje z front-endowymi aplikacjami deweloperskimi.

## Jak to działa w praktyce

W praktyce HTML to "cegły i zaprawa" każdej aplikacji. PM nigdy nie kłóci się z UX-Designerem o HTML. HTML nie decyduje, czy aplikacja jest brzydka, czy ładna. Stanowi twardy fundament do tego, żeby czytnik Googla albo program dla niewidomych wiedział, co jest tytułem, a co obrazkiem.

Działanie dzieli się na trzy kroki:

1. **Układanie Pudełek (Tagi/Znaczniki):** Deweloper bierze tekst biznesowy i "zamyka go" w specjalnych klamrach (np. `<h1>` dla tytułu, `<p>` dla akapitu). Mówi maszynie: "Od tej klamry, do tamtej, jest zawartość tego tekstu".
2. **Nadawanie Etykiet (Klasy i Identyfikatory):** Pudełko otrzymuje naklejkę np. `id="Główny_Przycisk_Kupna"`. Dzięki temu grafika (CSS) będzie wiedziała, do którego elementu przypiąć zielony kolor, a algorytm (JS) co ma uruchomić płatność.
3. **Semantyka dla Maszyn (Accessibility/SEO):** Używanie dobrych znaczników np. `<footer>` dla stopek zamiast pustego, nic nie mówiącego `<div>`. Umożliwia to robotom Google odpowiednie kategoryzowanie strony dla wyszukiwarki (SEO).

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

* W audytach Dostępności (A11y/WCAG), gdzie walidatory maszynowo wyłapują "Złe znaczniki", przez które niewidomi użytkownicy nie mogą nawigować na portalu firmowym.
* Przy pisaniu szablonów e-mailingowych w dziale marketingu – gdzie proste tabele HTML to często jedyny sposób na poprawne wyrenderowanie wiadomości w przestarzałym Outlooku.
* W procesach pozycjonowania (SEO), gdzie biznes domaga się od PM'a by jego programiści przepracowali układ nagłówków H1, H2 i H3.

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
