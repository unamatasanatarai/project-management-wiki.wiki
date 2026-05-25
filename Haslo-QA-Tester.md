# QA / Tester

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

QA / Tester to osoba odpowiedzialna za sprawdzanie, czy produkt działa zgodnie z wymaganiami, oczekiwaniami użytkowników i ustalonym poziomem jakości. QA nie tylko „klika aplikację”, ale planuje testy, identyfikuje ryzyka jakościowe, zgłasza defekty i pomaga zespołowi zapobiegać błędom.

**Kategoria:** [Role](Role)

## Po co to istnieje

QA / Tester istnieje po to, żeby problemy zostały wykryte przed użytkownikiem, klientem albo produkcją. Development może dostarczyć kod, ale projekt potrzebuje niezależnej weryfikacji scenariuszy, wyjątków, danych i zachowań systemu.

Dla PM-a QA jest źródłem informacji o realnej gotowości deliverable. Zielony status developmentu nie oznacza jeszcze, że rozwiązanie nadaje się do odbioru.

## Jak to działa w praktyce

QA pracuje z wymaganiami, acceptance criteria, user stories, przypadkami testowymi i defektami. Współpracuje z BA, PO, developerami, DevOps i użytkownikami w UAT.

Typowe zadania:

* przygotowanie strategii lub planu testów,
* analiza acceptance criteria,
* projektowanie przypadków testowych,
* testy manualne i automatyczne,
* testy regresji,
* zgłaszanie i retest defektów,
* wsparcie UAT,
* raportowanie jakości i ryzyk testowych.

Dobry QA angażuje się wcześnie. Jeśli tester widzi wymaganie dopiero po implementacji, wiele błędów jest już droższych do naprawy.

## Przykład z projektu

Zespół wdraża funkcję zmiany adresu dostawy. Developer sprawdził scenariusz podstawowy: użytkownik zmienia adres i zapisuje formularz. QA testuje też adres zagraniczny, brak kodu pocztowego, anulowanie zmiany, uprawnienia użytkownika, synchronizację z ERP i ponowne wysłanie powiadomienia.

Dzięki temu zespół wykrywa problem z integracją, który w produkcji powodowałby błędne wysyłki i reklamacje.

## Gdzie to się pojawia

QA / Tester pojawia się w:

* refinement wymagań,
* planowaniu testów,
* sprintach lub fazie testów,
* testach regresji,
* UAT,
* release readiness,
* analizie defektów produkcyjnych.

W codziennej pracy QA pomaga zespołowi odpowiedzieć nie tylko „czy działa?”, ale „czy działa poprawnie w realnych warunkach?”.

## Powiązania

* [Acceptance Criteria](Haslo-Acceptance-Criteria) - podstawa weryfikacji funkcji lub deliverable.
* [DoD](Haslo-DoD) - określa, kiedy praca jest naprawdę ukończona.
* [Defect](Haslo-Issue) - błędy znalezione w testach często są rejestrowane jako issue lub bug.
* [UAT](Haslo-Approval-Sign-off) - QA często wspiera odbiór przez biznes.
* [Developer](Haslo-Developer) - współpraca przy naprawie i retestach defektów.
* [Requirements](Haslo-Requirements) - jakość testów zależy od jakości wymagań.

## Typowe błędy / nieporozumienia

* QA jako ostatni etap po development. Im później testowanie się zaczyna, tym droższe są poprawki.
* Mylenie QA z gwarancją braku błędów. QA zmniejsza ryzyko, ale nie eliminuje go całkowicie.
* Testowanie bez acceptance criteria. Wtedy QA zgaduje oczekiwane zachowanie systemu.
* Brak czasu na regresję. Zmiana jednej funkcji może zepsuć istniejące procesy.
* Traktowanie defektów jako „problem QA”. Defekt jest informacją dla całego zespołu.

## Różnica między QA a UAT

QA sprawdza jakość rozwiązania z perspektywy wymagań, scenariuszy i ryzyk techniczno-funkcjonalnych. UAT to akceptacja przez biznes lub użytkowników, czy rozwiązanie nadaje się do użycia w ich pracy.

QA może przygotować produkt do UAT, ale nie powinien zastępować decyzji biznesowej o akceptacji.
