# Acceptance Criteria

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Acceptance Criteria to konkretne warunki, które muszą być spełnione, żeby user story, wymaganie lub deliverable mogły zostać zaakceptowane. Opisują oczekiwane zachowanie rozwiązania w sposób możliwy do sprawdzenia. Są podstawą testów, odbioru i rozmowy o tym, czy praca jest naprawdę zakończona.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Acceptance Criteria istnieją po to, żeby zespół i odbiorca mieli wspólne rozumienie, co znaczy „gotowe”. Bez nich developer może zbudować coś zgodnego z własną interpretacją, QA testuje według domysłów, a biznes odrzuca wynik, bo oczekiwał czegoś innego.

Dla PM-a i PO to narzędzie ograniczania sporów przy odbiorze. Dobrze zapisane kryteria zmniejszają ryzyko późnych poprawek i niejasnych akceptacji.

## Jak to działa w praktyce

Acceptance Criteria powinny powstać przed rozpoczęciem pracy albo najpóźniej w refinement. Mogą mieć formę listy warunków, scenariuszy Given / When / Then albo prostych reguł biznesowych.

Dobre kryteria:

* są sprawdzalne,
* opisują zachowanie z perspektywy użytkownika lub procesu,
* uwzględniają ważne wyjątki,
* nie opisują szczegółów implementacji, jeśli nie są konieczne,
* są zrozumiałe dla biznesu, QA i developera.

Acceptance Criteria nie zastępują pełnej analizy wymagań, ale pomagają zamienić wymaganie na testowalny zakres.

## Przykład z projektu

User story: „Jako klient chcę zresetować hasło, aby odzyskać dostęp do konta”.

Acceptance Criteria:

* użytkownik może poprosić o reset hasła przez email przypisany do konta,
* link resetujący jest ważny przez 30 minut,
* po użyciu linku drugi raz system pokazuje komunikat o nieważnym linku,
* hasło musi spełniać politykę bezpieczeństwa,
* po zmianie hasła użytkownik otrzymuje email potwierdzający.

Bez tych kryteriów zespół mógłby zbudować tylko prosty formularz resetu i pominąć czas ważności linku, komunikaty błędów albo potwierdzenie zmiany.

## Gdzie to się pojawia

Acceptance Criteria pojawiają się w:

* user stories,
* wymaganiach funkcjonalnych,
* backlog refinement,
* sprint planning,
* testach QA,
* UAT,
* odbiorze deliverables.

W codziennej pracy developer i QA używają ich jako praktycznej odpowiedzi na pytanie: „co dokładnie ma działać?”.

## Powiązania

* [User Story](Haslo-User-Story) - najczęstszy kontekst użycia acceptance criteria.
* [DoD](Haslo-DoD) - szerszy zestaw warunków ukończenia pracy.
* [QA / Tester](Haslo-QA-Tester) - QA korzysta z kryteriów przy testach.
* [Requirements](Haslo-Requirements) - acceptance criteria doprecyzowują wymagania.
* [Approval / Sign-off](Haslo-Approval-Sign-off) - akceptacja często opiera się na spełnieniu kryteriów.
* [Use Case](Haslo-Use-Case) - scenariusze use case mogą dostarczać kryteriów odbioru.

## Typowe błędy / nieporozumienia

* Kryteria zbyt ogólne, np. „działa poprawnie”. To nie daje podstawy do testów.
* Brak przypadków negatywnych. System musi zachowywać się poprawnie także przy błędnych danych.
* Pisanie kryteriów po implementacji. Wtedy służą bardziej obronie gotowego rozwiązania niż uzgodnieniu pracy.
* Mylenie acceptance criteria z DoD. Acceptance Criteria dotyczą konkretnego elementu, DoD dotyczy standardu ukończenia pracy.
* Brak wspólnego review z QA i developerem. Kryteria muszą być zrozumiałe dla osób, które będą budować i testować.

## Różnica między Acceptance Criteria a Success Criteria

Acceptance Criteria dotyczą odbioru konkretnej funkcji, user story lub deliverable. Success Criteria dotyczą oceny sukcesu całego projektu lub inicjatywy.

Przykład: „link resetu hasła wygasa po 30 minutach” to acceptance criterion. „liczba zgłoszeń do supportu w sprawie resetu hasła spada o 50%” to success criterion.
