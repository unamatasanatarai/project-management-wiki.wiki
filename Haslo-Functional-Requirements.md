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

Business requirement brzmi: „zmniejszyć liczbę telefonów do call center w sprawie statusu zamówienia”. Z niego wynikają functional requirements:

* klient może zobaczyć aktualny status zamówienia w portalu,
* system pokazuje przewidywaną datę dostawy,
* klient otrzymuje email przy zmianie statusu,
* status jest synchronizowany z systemem logistycznym co 15 minut.

Dopiero taki poziom wymagań pozwala zespołowi projektować i estymować rozwiązanie.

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

* [Business Requirements](Haslo-Business-Requirements) - opisują powód biznesowy, z którego wynikają funkcje.
* [Requirements](Haslo-Requirements) - functional requirements są jednym z typów wymagań.
* [Use Case](Haslo-Use-Case) - może opisywać wymaganie funkcjonalne jako scenariusz.
* [User Story](Haslo-User-Story) - częsty format zapisu wymagań funkcjonalnych.
* [Acceptance Criteria](Haslo-Acceptance-Criteria) - doprecyzowują odbiór wymagania.
* [NFR](Haslo-NFR) - opisują jakość działania, a nie samą funkcję.

## Typowe błędy / nieporozumienia

* Zbyt ogólny opis, np. „system obsługuje płatności”. Trzeba wskazać scenariusze, statusy, błędy i wyjątki.
* Mieszanie funkcji z rozwiązaniem technicznym. Nie zawsze trzeba opisywać implementację, jeśli ważne jest zachowanie.
* Brak powiązania z potrzebą biznesową. Funkcja bez celu łatwo staje się zbędnym zakresem.
* Pomijanie przypadków negatywnych. Błędy, walidacje i wyjątki też są częścią zachowania systemu.
* Brak testowalności. Jeśli QA nie wie, jak sprawdzić wymaganie, jest ono za mało precyzyjne.

## Różnica między Functional Requirements a NFR

Functional Requirements mówią, co system ma robić. NFR mówią, jak dobrze, bezpiecznie, szybko lub niezawodnie ma to robić.

Przykład: „użytkownik może pobrać fakturę” to wymaganie funkcjonalne. „faktura pobiera się w czasie krótszym niż 3 sekundy dla 95% zapytań” to NFR.
