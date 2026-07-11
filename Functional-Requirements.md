# Functional Requirements

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Functional Requirements to wymagania opisujące, co system ma robić. Dotyczą funkcji, reguł biznesowych, zachowań, interakcji użytkownika, przetwarzania danych i odpowiedzi systemu na konkretne akcje. Są mostem między potrzebą biznesową a implementacją.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Functional Requirements istnieją po to, żeby zespół wiedział, jakie zachowania rozwiązania trzeba zbudować i przetestować. Bez nich business requirements pozostają zbyt ogólne, a development opiera się na interpretacjach.

Dla BA, developerów i QA są podstawą projektowania, estymacji, testów i akceptacji.

## Jak to działa w praktyce

W praktyce Wymagania Funkcjonalne to twardy i nudny pakt dla dewelopera, który nie lubi zgadywać. Nie opisują tego, "po co to robimy" (biznes), ani "jak ładnie to wygląda" (UI), tylko matematycznie obiektywne zachowania: "Gdy klikniesz X, system musi zrobić Y".

Działanie dzieli się na trzy kroki:

1. **Rozbicie Wizji na Zachowania:** "Sklep internetowy" zostaje rozpisany na atomowe akcje: logowanie, dodawanie do koszyka, resetowanie hasła.
2. **Definiowanie Brzegów i Ograniczeń:** PM nie pozwala zapisać "Użytkownik płaci zniżką". Wymusza reguły: "System musi odjąć 20% od kwoty Brutto tylko przy zamówieniu powyżej 100 zł. Poniżej 100 zł zniżka nie może wejść".
3. **Mierzenie Zero-Jedynkowe (Testability):** Programiści wdrażają kod. Testerzy QA biorą listę funkcjonalności, wciskają X i patrzą, czy stało się Y. Jeśli nastąpiło Z – odrzucają robotę.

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

* Dokumenty specyfikacji wymagań (Software Requirements Specification - SRS), przekazywane software house'om w ramach modeli Fixed Price.
* W sekcji "Kryteria Akceptacji" na każdym pojedynczym "User Story" w backlogu w Jirze.
* Baza dla tworzenia przypadków testowych (Test Cases) używanych przez zespół inżynierów QA.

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
