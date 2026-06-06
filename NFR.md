# NFR

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

NFR (Non-functional Requirements) to wymagania niefunkcjonalne opisujące jakość działania systemu, a nie jego konkretne funkcje. Dotyczą m.in. wydajności, bezpieczeństwa, dostępności, skalowalności, usability, zgodności regulacyjnej, monitoringu i niezawodności. NFR często decydują o architekturze, kosztach i ryzyku projektu.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

NFR istnieją po to, żeby system nie tylko „robił właściwe rzeczy”, ale robił je w sposób akceptowalny dla użytkowników, biznesu i organizacji. Funkcja logowania może działać, ale jeśli trwa 20 sekund albo nie spełnia wymagań bezpieczeństwa, rozwiązanie nie jest gotowe.

Dla PM-a NFR są ważne, bo często generują ukrytą pracę: architekturę, testy wydajnościowe, security review, monitoring, audyt i dodatkową infrastrukturę.

## Jak to działa w praktyce

NFR powinny być identyfikowane wcześnie, najlepiej podczas analizy wymagań i projektowania architektury. Muszą być mierzalne albo przynajmniej weryfikowalne.

Przykłady:

* system obsługuje 5 000 równoczesnych użytkowników,
* 95% zapytań API odpowiada poniżej 300 ms,
* dostępność usługi wynosi 99,9% miesięcznie,
* dane osobowe są szyfrowane w spoczynku i transmisji,
* system przechowuje logi audytowe przez 5 lat,
* interfejs spełnia WCAG 2.1 AA.

NFR trzeba uwzględnić w estymacji. Nie są „dodatkiem technicznym”, tylko częścią zakresu jakości.

## Przykład z projektu

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „NFR” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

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
