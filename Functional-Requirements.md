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

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „Functional Requirements” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

### Jak to wygląda w praktyce

1. BA zapisuje konkretny element backlogu zamiast ogólnej potrzeby klienta.
2. PO dopisuje kryteria akceptacji i przypadki brzegowe.
3. QA na tej podstawie tworzy scenariusze testowe.
4. PM widzi, czy temat zmienia zakres release’u albo wymaga CR-u.

### Co to zmienia w pracy

Po takim przykładzie wiadomo, gdzie kończy się luźna potrzeba klienta, a zaczyna zakres możliwy do zaprojektowania, przetestowania i odebrania. Hasło działa jak filtr na niejasności: wymusza dopisanie wyjątków, kryteriów i odpowiedzialności zanim praca trafi do developmentu.

### Gdy tego zabraknie

Bez tego zespół buduje różne interpretacje tej samej potrzeby, a UAT zamienia się w listę odkrytych dopiero teraz założeń.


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
