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

### Wdrożenie modułu autoryzacji dwuetapowej (2FA) w aplikacji bankowej

#### Krok 1: Definicja Scenariusza (Happy Path)
1. Zapisanie warunku dla poprawnej ścieżki: "Kiedy użytkownik poprawnie poda login i hasło, system wysyła 6-cyfrowy kod SMS na zarejestrowany numer telefonu."
2. "Użytkownik po wpisaniu poprawnego kodu w czasie krótszym niż 2 minuty uzyskuje pełen dostęp do swojego konta."

#### Krok 2: Obsługa Błędów (Edge Cases)
1. "Kiedy użytkownik wpisze niepoprawny kod 3 razy z rzędu, konto zostaje tymczasowo zablokowane na 15 minut, a klient otrzymuje e-mail z powiadomieniem."
2. "Kiedy ważność kodu (2 minuty) wygaśnie, system ukrywa pole wpisywania i wyświetla przycisk «Wyślij kod ponownie»."

#### Krok 3: Wymagania Niefunkcjonalne (NFR) wbudowane w akceptację
1. "Wiadomość SMS musi dotrzeć na urządzenie użytkownika w czasie nie dłuższym niż 10 sekund w 95% przypadków."
2. "Kod SMS musi być maskowany (kropkowany) po wpisaniu w interfejsie graficznym ze względów bezpieczeństwa (shoulder surfing)."

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wymuszenie dopisania szczegółowych Acceptance Criteria do zadania w systemie (np. Jira) przed jego przekazaniem na etap developmentu (spełnienie reguły Definition of Ready).
2. Powiązanie każdego warunku akceptacji z konkretnym przypadkiem testowym pisanym przez dział QA.
3. Przedstawienie z góry tych kryteriów interesariuszom (biznesowi), aby podczas prezentacji wyników (Demo) uniknąć zwrotów "ale ja myślałem, że to będzie działać inaczej".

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
