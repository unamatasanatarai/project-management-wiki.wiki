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

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „Requirements” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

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

* [Business Requirements](Business-Requirements) - opisują cel i potrzebę biznesową.
* [Functional Requirements](Functional-Requirements) - opisują zachowania systemu.
* [NFR](NFR) - opisują jakość działania systemu.
* [Technical Requirements](Technical-Requirements) - opisują ograniczenia i standardy techniczne.
* [Acceptance Criteria](Acceptance-Criteria) - pomagają odebrać wymaganie.
* [Traceability Matrix](Traceability-Matrix) - śledzi powiązanie wymagań z testami i deliverables.

## Typowe błędy / nieporozumienia

* Wymagania jako lista życzeń. Każde wymaganie powinno mieć wartość, kontekst i priorytet.
* Brak testowalności. Jeśli nie wiadomo, jak sprawdzić wymaganie, jest za mało konkretne.
* Mieszanie poziomów. Cel biznesowy, funkcja i szczegół techniczny nie powinny być wrzucone do jednego zdania.
* Brak ownera. Ktoś musi potwierdzić poprawność i priorytet wymagania.
* Traktowanie wymagań jako stałych na zawsze. Zmiany są możliwe, ale powinny przejść przez kontrolę.

## Różnica między requirements a scope

Requirements opisują potrzeby i warunki, które rozwiązanie ma spełnić. Scope określa, które z tych wymagań i prac są objęte konkretnym projektem lub etapem.

Może istnieć wymaganie, które jest ważne, ale poza zakresem aktualnego release.
