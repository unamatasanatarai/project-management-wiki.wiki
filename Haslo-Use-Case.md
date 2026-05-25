# Use Case

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Use Case to opis scenariusza, w którym użytkownik lub inny system wykonuje interakcje z rozwiązaniem, aby osiągnąć konkretny cel. Zawiera aktora, cel, warunki startowe, główny przebieg, warianty, wyjątki i rezultat. Pomaga zrozumieć proces end-to-end.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Use Case istnieje po to, żeby wymaganie nie było tylko pojedynczym zdaniem o funkcji. Pokazuje, jak użytkownik przechodzi przez proces, co system robi po drodze i jakie wyjątki trzeba obsłużyć.

Dla BA, QA i developera use case jest praktyczną podstawą do analizy scenariuszy i testów.

## Jak to działa w praktyce

Use Case opisuje interakcję krok po kroku. Może być formalny albo lekki, zależnie od projektu.

Typowe elementy:

* nazwa,
* aktor,
* cel,
* warunki początkowe,
* główny scenariusz,
* alternatywne ścieżki,
* wyjątki,
* rezultat końcowy.

Use Case jest szczególnie przydatny, gdy proces ma wiele kroków, warunków i wyjątków.

## Przykład z projektu

Use Case: „Klient składa reklamację”.

Główny przebieg: klient wybiera zamówienie, wskazuje produkt, opisuje problem, dodaje zdjęcie i wysyła zgłoszenie. System nadaje numer sprawy i wysyła potwierdzenie.

Wyjątki: zamówienie jest starsze niż okres reklamacji, zdjęcie ma zły format, produkt już ma otwartą reklamację. Te wyjątki są kluczowe dla developmentu i testów.

## Gdzie to się pojawia

Use Case pojawia się w:

* analizie wymagań,
* dokumentacji funkcjonalnej,
* projektowaniu procesów,
* test cases,
* UAT,
* systemach z wieloma rolami i wyjątkami,
* integracjach system-system.

W codziennej pracy use case pomaga zrozumieć pełny przebieg, a nie tylko pojedynczy ekran.

## Powiązania

* [Functional Requirements](Haslo-Functional-Requirements) - use case opisuje funkcjonalne zachowanie systemu.
* [User Story](Haslo-User-Story) - lżejszy format potrzeby użytkownika.
* [Acceptance Criteria](Haslo-Acceptance-Criteria) - mogą wynikać ze scenariuszy use case.
* [Persona](Haslo-Persona) - może pomagać opisać aktora.
* [QA / Tester](Haslo-QA-Tester) - używa scenariuszy do testów.
* [BA](Haslo-BA) - często przygotowuje use cases.

## Typowe błędy / nieporozumienia

* Opis tylko happy path. Wyjątki często są najważniejszą częścią use case.
* Zbyt techniczny opis. Use case powinien pokazywać cel i interakcję, nie tylko implementację.
* Brak aktora. Bez aktora trudno zrozumieć perspektywę użycia.
* Zbyt ciężki format dla prostych funkcji. Nie każda user story potrzebuje pełnego use case.
* Brak powiązania z testami. Use case powinien pomagać QA przygotować scenariusze.

## Różnica między Use Case a User Story

User Story krótko opisuje potrzebę użytkownika i wartość. Use Case szczegółowo opisuje przebieg interakcji, warianty i wyjątki.

Przykład: user story mówi „jako klient chcę złożyć reklamację”. Use case opisuje cały proces składania reklamacji krok po kroku.
