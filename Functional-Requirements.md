# Functional Requirements

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Functional Requirements to wymagania opisujące, co system ma robić. Dotyczą funkcji, reguł biznesowych, zachowań, interakcji użytkownika, przetwarzania danych i odpowiedzi systemu na konkretne akcje. Są mostem między potrzebą biznesową a implementacją.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Functional Requirements istnieją po to, żeby zespół wiedział, jakie zachowania rozwiązania trzeba zbudować i przetestować. Bez nich business requirements pozostają zbyt ogólne, a development opiera się na interpretacjach.

Dla BA, developerów i QA są podstawą projektowania, estymacji, testów i akceptacji.

## Jak to działa w praktyce

Wymagania funkcjonalne mogą być zapisane jako user stories, use cases, lista reguł, scenariusze procesu albo opis zachowania systemu. Forma jest mniej ważna niż jasność i testowalność.

Przykłady:

* system umożliwia użytkownikowi reset hasła przez email,
* system blokuje konto po 5 nieudanych próbach logowania,
* użytkownik może filtrować faktury po dacie i statusie,
* system wysyła powiadomienie po zmianie statusu zamówienia,
* manager może zatwierdzić wniosek urlopowy.

Każde wymaganie funkcjonalne powinno mieć kontekst, warunki działania i kryteria akceptacji.

## Przykład z projektu

### Budowa sklepu internetowego (Checkout) i "domyślające się" zespoły

#### Krok 1: Wymagania ogólnikowe i brak precyzji
1. Product Owner wpisuje do backlogu jedno zdanie z rozmowy z Klientem: "Klient chce, żeby użytkownik mógł kupić produkty za pomocą koszyka".
2. Programiści budują koszyk. Koszyk pozwala dodać 10 000 produktów (serwer się zawiesza) i pozwala złożyć zamówienie na -5 sztuk produktu (bug).
3. Na testach biznes łapie się za głowę: "Przecież nikt nie kupuje minus pięciu telewizorów! Dlaczego tego nie zablokowaliście?!". Programista odpowiada mitycznym zdaniem: "Nie było tego w wymaganiach".

#### Krok 2: Wprowadzenie Wymagań Funkcjonalnych (Functional Requirements)
1. PM zatrzymuje prace i uczy zespół pisania twardych Wymagań Funkcjonalnych w oparciu o format "System MUSI...".
2. Rozbijają ogólne "kupowanie z koszyka" na listę konkretnych reguł biznesowych:
   - FR1: "System musi pozwalać na dodanie maksymalnie 99 sztuk tego samego produktu".
   - FR2: "System musi zablokować przycisk 'Kup', jeśli użytkownik wprowadzi wartość ujemną".
   - FR3: "System musi naliczyć darmową dostawę, jeśli suma produktów w koszyku przekroczy 200 PLN".

#### Krok 3: Testowanie oparte na wymaganiach (Traceability)
1. Testerzy (QA) nie "klikają po aplikacji na oślep", szukając błędów. Biorą listę FR (Functional Requirements) i dla każdego wymagania piszą przypadek testowy (Test Case).
2. Sprawdzają: "Wpisuję -5 sztuk. System pozwala? Tak. Wymaganie FR2 niezaliczone". Odbiór systemu jest zero-jedynkowy, a nie oparty na opiniach.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Rozróżnienie Functional od Non-Functional. Wymaganie funkcjonalne mówi: "System pozwala zapłacić BLIKIEM". Wymaganie Niefunkcjonalne (NFR) mówi: "Ekran płatności ładuje się poniżej 2 sekund". PM musi pilnować, by w backlogu znalazły się oba te typy. W przeciwnym razie zespół dostarczy BLIKA (FR), który ładuje się 2 minuty (brak NFR).
2. Unikanie słowa "intuicyjny". Klienci uwielbiają dyktować: "System ma być ładny i intuicyjny do obsługi faktur". To nie jest Wymaganie Funkcjonalne. PM zamienia to na konkret: "Wymaganie (FR): Generowanie PDFa z fakturą wymaga wykonania maksymalnie dwóch kliknięć ze strony Głównej". Da się to zaprojektować i udowodnić.
3. Sprawdzanie Kompletności Wymagań (MECE - Mutually Exclusive, Collectively Exhaustive). PM weryfikuje pracę Analityka (BA) pytając o luki. Jeśli wymaganie mówi: "Rabat 10% przyda się dla koszyków powyżej 100 zł, a rabat 20% dla koszyków powyżej 200 zł". PM pyta: "A jaki rabat dla koszyka, który ma RÓWNO 200,00 zł?". Zamknięcie tej luki to istota zbierania Wymagań Funkcjonalnych.


## Gdzie to się pojawia

Functional Requirements pojawiają się w:

* analizie wymagań,
* dokumentacji funkcjonalnej,
* user stories,
* use cases,
* refinement,
* test cases,
* UAT.

W codziennej pracy są podstawą odpowiedzi na pytanie: „jak dokładnie system ma się zachować?”.

## Powiązania

* [Business Requirements](Business-Requirements) - opisują powód biznesowy, z którego wynikają funkcje.
* [Requirements](Requirements) - functional requirements są jednym z typów wymagań.
* [Use Case](Use-Case) - może opisywać wymaganie funkcjonalne jako scenariusz.
* [User Story](User-Story) - częsty format zapisu wymagań funkcjonalnych.
* [Acceptance Criteria](Acceptance-Criteria) - doprecyzowują odbiór wymagania.
* [NFR](NFR) - opisują jakość działania, a nie samą funkcję.

## Typowe błędy / nieporozumienia

* Zbyt ogólny opis, np. „system obsługuje płatności”. Trzeba wskazać scenariusze, statusy, błędy i wyjątki.
* Mieszanie funkcji z rozwiązaniem technicznym. Nie zawsze trzeba opisywać implementację, jeśli ważne jest zachowanie.
* Brak powiązania z potrzebą biznesową. Funkcja bez celu łatwo staje się zbędnym zakresem.
* Pomijanie przypadków negatywnych. Błędy, walidacje i wyjątki też są częścią zachowania systemu.
* Brak testowalności. Jeśli QA nie wie, jak sprawdzić wymaganie, jest ono za mało precyzyjne.

## Różnica między Functional Requirements a NFR

Functional Requirements mówią, co system ma robić. NFR mówią, jak dobrze, bezpiecznie, szybko lub niezawodnie ma to robić.

Przykład: „użytkownik może pobrać fakturę” to wymaganie funkcjonalne. „faktura pobiera się w czasie krótszym niż 3 sekundy dla 95% zapytań” to NFR.
