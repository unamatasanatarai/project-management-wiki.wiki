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

### Sytuacja

User story brzmi: „klient może zresetować hasło”. Acceptance Criteria zamieniają to zdanie w warunki odbioru, które QA i biznes mogą sprawdzić bez domysłów.

### Jak to wygląda w praktyce

1. Link resetu wygasa po 30 minutach.
2. Ten sam link użyty drugi raz pokazuje komunikat o nieważności.
3. Nowe hasło musi spełniać politykę bezpieczeństwa.
4. Po zmianie hasła użytkownik dostaje email potwierdzający.

### Co to zmienia w pracy

Po takim przykładzie wiadomo, gdzie kończy się luźna potrzeba klienta, a zaczyna zakres możliwy do zaprojektowania, przetestowania i odebrania. Hasło działa jak filtr na niejasności: wymusza dopisanie wyjątków, kryteriów i odpowiedzialności zanim praca trafi do developmentu.

### Gdy tego zabraknie

Bez tych kryteriów developer dowozi formularz, ale pomija czas ważności linku, przypadki błędów i potwierdzenie dla użytkownika.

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

* [User Story](User-Story) - najczęstszy kontekst użycia acceptance criteria.
* [DoD](DoD) - szerszy zestaw warunków ukończenia pracy.
* [QA / Tester](QA-Tester) - QA korzysta z kryteriów przy testach.
* [Requirements](Requirements) - acceptance criteria doprecyzowują wymagania.
* [Approval / Sign-off](Approval-Sign-off) - akceptacja często opiera się na spełnieniu kryteriów.
* [Use Case](Use-Case) - scenariusze use case mogą dostarczać kryteriów odbioru.

## Typowe błędy / nieporozumienia

* Kryteria zbyt ogólne, np. „działa poprawnie”. To nie daje podstawy do testów.
* Brak przypadków negatywnych. System musi zachowywać się poprawnie także przy błędnych danych.
* Pisanie kryteriów po implementacji. Wtedy służą bardziej obronie gotowego rozwiązania niż uzgodnieniu pracy.
* Mylenie acceptance criteria z DoD. Acceptance Criteria dotyczą konkretnego elementu, DoD dotyczy standardu ukończenia pracy.
* Brak wspólnego review z QA i developerem. Kryteria muszą być zrozumiałe dla osób, które będą budować i testować.

## Różnica między Acceptance Criteria a Success Criteria

Acceptance Criteria dotyczą odbioru konkretnej funkcji, user story lub deliverable. Success Criteria dotyczą oceny sukcesu całego projektu lub inicjatywy.

Przykład: „link resetu hasła wygasa po 30 minutach” to acceptance criterion. „liczba zgłoszeń do supportu w sprawie resetu hasła spada o 50%” to success criterion.
