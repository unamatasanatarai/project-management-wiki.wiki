# DoD

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

DoD (Definition of Done) to wspólny zestaw kryteriów określających, kiedy praca może zostać uznana za ukończoną. Dotyczy standardu jakości, a nie tylko spełnienia funkcji biznesowej. Może obejmować code review, testy, dokumentację, bezpieczeństwo, deployment i brak otwartych defektów krytycznych.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

DoD istnieje po to, żeby „done” znaczyło to samo dla całego zespołu. Bez DoD developer może uznać zadanie za gotowe po napisaniu kodu, QA dopiero po testach, a PO po akceptacji.

Dla PM-a DoD pomaga ocenić realny postęp. Zadanie bez testów, review albo dokumentacji może wyglądać na zakończone, ale nadal generować ryzyko.

## Jak to działa w praktyce

Zespół ustala DoD i stosuje je konsekwentnie do backlog items, user stories lub innych elementów pracy. DoD powinno być znane przed rozpoczęciem pracy.

Przykładowe elementy DoD:

* kod jest zaimplementowany,
* code review zakończone,
* testy jednostkowe i regresyjne przeszły,
* acceptance criteria są spełnione,
* brak defektów krytycznych,
* dokumentacja została zaktualizowana,
* funkcja wdrożona na uzgodnione środowisko,
* monitoring lub logowanie są gotowe, jeśli wymagane.

DoD może różnić się między zespołami, ale nie powinno być ukryte ani negocjowane przy każdym zadaniu od nowa.

## Przykład z projektu

Developer kończy funkcję eksportu raportu i mówi, że zadanie jest gotowe. Według DoD zespołu wymagane są jeszcze code review, test regresji i aktualizacja dokumentacji API.

Zadanie nie trafia do „Done”, dopóki te elementy nie są spełnione. Dzięki temu sprint nie pokazuje fałszywego postępu, a QA i support nie dostają niedokończonej pracy.

## Gdzie to się pojawia

DoD pojawia się w:

* Scrum i Agile,
* sprint planning,
* daily i review,
* QA,
* release readiness,
* raportowaniu postępu,
* rozmowach o jakości.

W codziennej pracy DoD jest filtrem: czy element naprawdę jest ukończony, czy tylko przeszedł przez część pracy.

## Powiązania

* [Acceptance Criteria](Haslo-Acceptance-Criteria) - warunki odbioru konkretnego elementu.
* [DoR](Haslo-DoR) - określa gotowość do startu pracy.
* [QA / Tester](Haslo-QA-Tester) - pomaga weryfikować jakość i testy.
* [User Story](Haslo-User-Story) - DoD często stosuje się do user stories.
* [Sprint Backlog](Haslo-Sprint-Backlog) - elementy sprintu powinny spełnić DoD.
* [Technical Requirements](Haslo-Technical-Requirements) - część DoD może wynikać ze standardów technicznych.

## Typowe błędy / nieporozumienia

* Mylenie DoD z acceptance criteria. DoD jest ogólnym standardem ukończenia, acceptance criteria dotyczą konkretnej funkcji.
* DoD zbyt ogólne. „Przetestowane” trzeba doprecyzować, inaczej każdy rozumie to inaczej.
* Ignorowanie DoD pod presją terminu. To tworzy ukrytą pracę i dług jakościowy.
* Brak wspólnej zgody zespołu. DoD musi być rozumiane przez developerów, QA, PO i PM-a.
* Traktowanie DoD jako stałego na zawsze. Zespół powinien je aktualizować, gdy rośnie dojrzałość lub zmienia się kontekst.

## Różnica między DoD a DoR

DoR mówi, kiedy element jest gotowy do rozpoczęcia pracy. DoD mówi, kiedy praca nad elementem jest zakończona.

DoR chroni zespół przed startem z niejasnym tematem. DoD chroni projekt przed uznaniem niedokończonej pracy za gotową.
