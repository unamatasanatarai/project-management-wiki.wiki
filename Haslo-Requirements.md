# Requirements

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Requirements to wymagania określające, co produkt, system lub projekt musi spełnić, żeby rozwiązać dany problem. Mogą opisywać potrzeby biznesowe, funkcje, ograniczenia techniczne, jakość działania, zgodność regulacyjną i kryteria akceptacji. Są podstawą projektowania, estymacji, developmentu, testów i odbioru.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Requirements istnieją po to, żeby zespół nie budował rozwiązania na podstawie domysłów. Dobrze opisane wymagania zmniejszają ryzyko błędnej implementacji, sporów z klientem i kosztownych poprawek.

Dla BA są głównym obszarem pracy. Dla PM-a są podstawą scope, harmonogramu i kontroli zmian. Dla QA są punktem odniesienia do testów.

## Jak to działa w praktyce

Wymagania mogą mieć różne typy i poziomy szczegółowości. Na początku są często ogólne, a potem dojrzewają przez analizę, warsztaty i refinement.

Typowe typy wymagań:

* business requirements,
* functional requirements,
* non-functional requirements,
* technical requirements,
* compliance requirements,
* acceptance criteria.

Wymagania powinny być jasne, testowalne, spójne i powiązane z celem. Jeśli wymaganie nie ma uzasadnienia, priorytetu ani kryteriów odbioru, trudno nim zarządzać.

## Przykład z projektu

Klient mówi: „Potrzebujemy modułu raportowego”. To jeszcze nie jest komplet wymagań.

Po analizie powstają wymagania: jakie decyzje raport wspiera, kto ma dostęp, jakie dane pokazuje, jak często się odświeża, jakie filtry są potrzebne, jaki jest limit czasu ładowania i jak eksportować dane. Dopiero wtedy zespół może projektować i estymować rozwiązanie.

## Gdzie to się pojawia

Requirements pojawiają się w:

* discovery,
* analizie biznesowej,
* backlogu,
* dokumentacji projektowej,
* refinement,
* testach,
* UAT,
* change control.

W codziennej pracy wymagania są podstawą rozmowy o tym, co dokładnie ma zostać dostarczone i dlaczego.

## Powiązania

* [Business Requirements](Haslo-Business-Requirements) - opisują cel i potrzebę biznesową.
* [Functional Requirements](Haslo-Functional-Requirements) - opisują zachowania systemu.
* [NFR](Haslo-NFR) - opisują jakość działania systemu.
* [Technical Requirements](Haslo-Technical-Requirements) - opisują ograniczenia i standardy techniczne.
* [Acceptance Criteria](Haslo-Acceptance-Criteria) - pomagają odebrać wymaganie.
* [Traceability Matrix](Haslo-Traceability-Matrix) - śledzi powiązanie wymagań z testami i deliverables.

## Typowe błędy / nieporozumienia

* Wymagania jako lista życzeń. Każde wymaganie powinno mieć wartość, kontekst i priorytet.
* Brak testowalności. Jeśli nie wiadomo, jak sprawdzić wymaganie, jest za mało konkretne.
* Mieszanie poziomów. Cel biznesowy, funkcja i szczegół techniczny nie powinny być wrzucone do jednego zdania.
* Brak ownera. Ktoś musi potwierdzić poprawność i priorytet wymagania.
* Traktowanie wymagań jako stałych na zawsze. Zmiany są możliwe, ale powinny przejść przez kontrolę.

## Różnica między requirements a scope

Requirements opisują potrzeby i warunki, które rozwiązanie ma spełnić. Scope określa, które z tych wymagań i prac są objęte konkretnym projektem lub etapem.

Może istnieć wymaganie, które jest ważne, ale poza zakresem aktualnego release.
