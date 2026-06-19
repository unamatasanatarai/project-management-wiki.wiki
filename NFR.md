# NFR

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

NFR (Non-functional Requirements) to wymagania niefunkcjonalne opisujące jakość działania systemu, a nie jego konkretne funkcje. Dotyczą m.in. wydajności, bezpieczeństwa, dostępności, skalowalności, usability, zgodności regulacyjnej, monitoringu i niezawodności. NFR często decydują o architekturze, kosztach i ryzyku projektu.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

NFR istnieją po to, żeby system nie tylko „robił właściwe rzeczy”, ale robił je w sposób akceptowalny dla użytkowników, biznesu i organizacji. Funkcja logowania może działać, ale jeśli trwa 20 sekund albo nie spełnia wymagań bezpieczeństwa, rozwiązanie nie jest gotowe.

Dla PM-a NFR są ważne, bo często generują ukrytą pracę: architekturę, testy wydajnościowe, security review, monitoring, audyt i dodatkową infrastrukturę.

## Jak to działa w praktyce

W praktyce NFR to zabezpieczenie projektu przed oddaniem produktu, który "działa", ale nikt nie jest w stanie z niego korzystać. Wymusza projektowanie pod kątem ekstremalnych obciążeń i brzegowych przypadków użytkowania.

Działanie dzieli się na trzy kroki:

1. **Wymuszenie Mierzalności (Quantification):** PM odrzuca miękkie wymagania ("System ma działać szybko"). Zmusza Analityka Biznesowego do wpisania twardych metryk: "Renderowanie strony głównej dla 10 000 użytkowników równocześnie w czasie poniżej 1.2 sekundy na łączu LTE".
2. **Wycena Architektury (NFR Costing):** Każdy dopisany NFR musi mieć przełożenie na pieniądze. Podniesienie Dostępności (Availability) z 99.0% do 99.999% dla klienta to koszt sprzętu i redundancji rzędu kilkudziesięciu tysięcy złotych za serwery (AWS/Azure).
3. **Blokada Jakościowa (Definition of Done):** NFR staje się sztywnym punktem kontrolnym dla Testerów (QA). Nawet jeśli programista zakoduje idealny formularz (Functional Requirement), a strona wczytuje się przez 10 sekund - kod nie przechodzi do fazy produkcyjnej (No-Go).

## Przykład z projektu

### Walka o szybkość systemu, kiedy funkcjonalności są już gotowe

#### Krok 1: Zapomnienie o wymaganiach niefunkcjonalnych w fazie Designu
1. Bank zleca zbudowanie nowej podstrony do przeglądania wyciągów z kart kredytowych. 
2. Product Owner skupia się tylko na wymaganiach funkcjonalnych (FR): "Aplikacja musi pobrać PDF z bazy, aplikacja musi posiadać przycisk Wstecz, aplikacja musi filtrować po dacie". 
3. Programiści budują to idealnie. Na testach z testerami wewnętrznymi wszystko działa (baza danych ma 10 wierszy dla testowego Jana Kowalskiego). Projekt "świeci się na zielono". 

#### Krok 2: Zderzenie z rzeczywistością produkcyjną (Production Go-Live)
1. Podstrona zostaje oddana dla miliona klientów banku na produkcję. 
2. Gdy 10 000 osób po wypłacie wchodzi na stronę wyciągów, załadowanie pojedynczego dokumentu zajmuje 45 sekund z powodu niewydajnych zapytań SQL i źle ułożonej architektury chmurowej.
3. Użytkownicy myślą, że strona wisi, klikają "Odśwież", system dostaje kolejny milion zapytań SQL i cały bankowy serwer pada w ciągu 10 minut. Klienci są wściekli i idą do mediów.

#### Krok 3: Ratowanie sytuacji poprzez nadanie priorytetu NFR
1. PM zwołuje sztab kryzysowy. Tłumaczy: "Dowieźliście to czego chciał klient (Funkcję pobierania PDF), ale nie zadbaliście o NFR, czyli o WYDAJNOŚĆ (Performance/Scalability)".
2. Zespół wstrzymuje budowę nowych guzików. Wdrażają **NFR (Non-Functional Requirement)**, który od początku powinien brzmieć: "System musi wczytać wyciąg z konta w czasie poniżej 1.5 sekundy (NFR 1) przy jednoczesnym obciążeniu wynoszącym 20 000 zapytań na sekundę (NFR 2)".
3. Programiści przepisują aplikację, dodając warstwę Cache, by odciążyć główną bazę danych. System staje się niezawodny, nie dzięki nowym funkcjom, a dzięki spełnieniu wymogów jakościowych NFR.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. NFRy jako sztywne filtry w "Definition of Done". Głównym zadaniem dobrego Scrum Mastera/PMa jest niedopuszczenie do sytuacji, w której NFR-y leżą w zakurzonej konfluencji obok projektu. Każdy NFR (Bezpieczeństwo, Szybkość, Skalowalność, Dostępność dla niepełnosprawnych WCAG) musi być punktem kontrolnym (Checkboxem) na każdym zadaniu (User Story). Jeśli strona logowania działa, hasła zapisują się do bazy (Funkcja spełniona), ale ładuje się 8 sekund w Chrome (NFR nie spełniony) - zadanie uważa się za niewykonane i cofa się je do poprawek.
2. Zrozumienie kosztów NFR. Biznes często krzyczy "Chcemy, by system działał idealnie non-stop (High Availability) dla milionów ludzi!". PM musi wziąć NFR-y i zamienić je na cennik chmurowy. Musi wytłumaczyć dyrektorowi: "System działający 99.0% czasu kosztuje nas na Amazonie (AWS) 2000 zł miesięcznie. Jeśli chcecie spełnić NFR pod tytułem SLA na poziomie 99.999% i mieć backup w Japonii, to będzie nas kosztować 80 000 zł miesięcznie". NFR to koszt architektury sprzętowej (DevOps), a nie tylko darmowy dopisek dla programisty.
3. Mierzalność (Brak luźnych haseł). Zapisanie NFR pod tytułem "Aplikacja musi być użyteczna" lub "System ma działać szybko" jest bezużyteczne i żaden programista tego nie podpisze, bo to pojęcia subiektywne. NFR musi być równie twardy co matematyka. Dobrze napisany NFR brzmi: "Nawigacja w menu głównym musi renderować się na ekranie w czasie poniżej 400 milisekund u 95% użytkowników sieci LTE na urządzeniach z systemem Android 10+". W ten sposób tester wie, gdzie i jak musi kliknąć stoper.


## Gdzie to się pojawia

NFR pojawiają się w:

* analizie wymagań,
* architekturze rozwiązania,
* security review,
* testach wydajnościowych,
* SLA,
* compliance,
* release readiness,
* odbiorze systemu.

W codziennej pracy NFR wpływają na decyzje techniczne, harmonogram i to, czy rozwiązanie może bezpiecznie wejść na produkcję.

## Powiązania

* [Functional Requirements](Functional-Requirements) - opisują funkcje, a NFR jakość ich działania.
* [Technical Requirements](Technical-Requirements) - NFR często przekładają się na wymagania techniczne.
* [Solution Architect](Solution-Architect) - projektuje rozwiązanie uwzględniające NFR.
* [SLA](SLA) - może formalizować dostępność i czasy reakcji.
* [Compliance](Compliance) - część NFR wynika z regulacji.
* [QA / Tester](QA-Tester) - QA pomaga weryfikować jakość i testowalność NFR.

## Typowe błędy / nieporozumienia

* NFR dopisane na końcu. Wydajność i bezpieczeństwo trzeba projektować od początku.
* Niemierzalne wymagania, np. „system ma być szybki”. Trzeba określić próg.
* Brak ownera po stronie biznesu lub technologii. Ktoś musi zatwierdzić akceptowalny poziom jakości.
* Pomijanie kosztu NFR w estymacji. Wysoka dostępność, monitoring i testy kosztują.
* Mylenie NFR z technicznymi życzeniami. NFR powinny wynikać z realnego ryzyka lub potrzeby.

## Różnica między NFR a Technical Requirements

NFR mówią, jaką jakość działania ma mieć system. Technical Requirements mówią, jakie standardy, technologie lub ograniczenia techniczne trzeba spełnić.

Przykład: „system ma dostępność 99,9%” to NFR. „system działa w Kubernetes i używa centralnego IAM” to technical requirement.
