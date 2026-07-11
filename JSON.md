# JSON

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

JavaScript Object Notation. Lekki, czytelny format tekstowy do zapisu i wymiany danych strukturalnych w parach klucz-wartość. Jest powszechnie używany w API i integracjach między aplikacjami, bo łatwo przetwarzają go zarówno ludzie, jak i systemy.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

JSON istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Lekki, czytelny format tekstowy do zapisu i wymiany danych strukturalnych w parach klucz-wartość. Jest powszechnie używany w API i integracjach między aplikacjami, bo łatwo przetwarzają go zarówno ludzie, jak i systemy.

## Jak to działa w praktyce

W praktyce JSON to uniwersalny język, w którym "gadają" do siebie nowoczesne systemy informatyczne na całym świecie. Jest szybki, lekki i w przeciwieństwie do starego standardu XML, nie posiada "nadmiaru znaków", więc serwery mogą trawić tysiące zapytań na sekundę.

Działanie dzieli się na trzy kroki:

1. **Definicja Modelu (Schema):** Architekci decydują, jak będzie "ubrany" komunikat (np. pole `pesel` musi być ciągiem znaków a `age` musi być liczbą, bez tego wystąpi błąd).
2. **Serializacja/Deserializacja:** Aplikacja po stronie klienta pakuje paczkę (zamienia lokalny obiekt w JSON), a serwer u siebie ją odpakowuje, wyciągając zmienne prosto do bazy danych.
3. **Walidacja w Locie:** Przed wysłaniem do bazy kod sprawdza, czy JSON nie jest "zatruty" (np. czy we wpisanej nazwie nie przemycono złośliwego kodu SQL Injection).

## Przykład z projektu

### Połączenie zewnętrznej porównywarki ubezpieczeń z systemem banku

#### Krok 1: Niezgodność formatów w starym systemie
1. Bank wdraża nowoczesną porównywarkę ubezpieczeń, ale rdzeń systemu działa na starych serwerach używających "ciężkich" plików XML. 
2. Próba przesłania danych o polisie z nowej aplikacji mobilnej do serwera kończy się timeoutami. Pliki XML zajmują dużo miejsca, aplikacja zużywa cały pakiet danych komórkowych klienta.
3. Architekt zarządza: "Zmieniamy format wymiany danych z XML na nowoczesny JSON. Backend musi wystawić nowe API REST-owe".

#### Krok 2: Ustalenie kontraktu w formacie JSON
1. Zespoły Frontendu i Backendu siadają do napisania tzw. "Kontraktu". Ustalają, jak dokładnie będzie wyglądała struktura wiadomości w formacie JSON (JavaScript Object Notation).
2. Ustalają, że informacja wysyłana z telefonu (Request) będzie wyglądać jak prosty tekst z nawiasami: 
`{ "imie": "Jan", "nazwisko": "Kowalski", "wiek": 35 }`.

3. To jest właśnie siła JSONa - jest w 100% czytelny dla maszyny (programiści mogą łatwo wyciągać z niego zmienne), ale jednocześnie bardzo czytelny dla PM-ów i analityków.

#### Krok 3: Analiza logów bez umiejętności programowania
1. Zespół wdraża zmianę. Aplikacja przyspiesza trzykrotnie. Klienci są zadowoleni.
2. Na UAT tester zgłasza defekt: "Dla klientów poniżej 18 roku życia system się zawiesza".
3. PM (nawet bez biegłości w kodowaniu) prosi o logi. Dostrzega wpis wysłany z telefonu klienta w formacie JSON: `{ "imie": "Ania", "wiek": "brak_danych" }`. PM od razu widzi, że słowo w miejscu wieku zepsuło kalkulator na serwerze i tworzy proste zadanie dla zespołu: "Dodać walidację wieku w formularzu na Frontendzie".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zrozumienie potęgi "Kontraktu API". JSON jest językiem integracji. PM techniczny, prosząc zespół o "Integrację systemu A i B", musi dążyć do stworzenia specyfikacji na piśmie (np. z użyciem Swaggera), w której deweloperzy zdefiniują przykładowe JSON-y wchodzące i wychodzące. Integracje oparte o pliki płaskie (np. CSV rzucane na FTP) są zawsze bardziej problematyczne niż komunikacja oparta o ustandaryzowanego JSONa.
2. "Wielkość" payloadu. Czasem PM oczekuje, że "Aplikacja natychmiast wygeneruje listę 10 000 klientów z całą historią". Zespół odpowiada: "Zrobimy to, ale Payload (czyli objętość JSON-a) będzie miał 50 Megabajtów. To zatnie telefon". PM musi wiedzieć, że JSON mimo swej lekkości rośnie przy gigantycznych ilościach danych i czasem biznes musi zgodzić się na opcję paginacji (Stronicowanie), zamiast żądać pobierania całych baz.
3. Wyłapywanie braków w typach danych. Jako format, JSON wymaga dyscypliny w typach (String, Integer, Boolean). Poważne błędy rodzą się, gdy system A wysyła wiek jako liczbę `35`, a po przebudowie wysyła jako tekst `"35"`. Dla biznesu to bez różnicy, a dla serwera kończy się to błędem HTTP 500 (Błąd krytyczny). Dobry PM w takich transformacjach technologicznych zawsze kładzie ogromny nacisk na dokładne testy integracyjne, które sprawdzają właśnie formatowanie JSON-ów.

## Gdzie to się pojawia

* W kontraktach architektonicznych między Frontend i Backend API.
* W niemal każdym systemie NoSQL, gdzie całe bazy oparte są na obiektach typu "Dokument" w notacji zblizonej do JSON (np. MongoDB).
* Podczas spotkań z QA, gdzie testerzy pokazują błędy z logów systemowych ("dostaliśmy status HTTP 500 z malformowanym JSONem w Response").

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** JSON ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
