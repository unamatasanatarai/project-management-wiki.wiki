# Release Plan

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Plan określający kiedy i jakie funkcjonalności zostaną dostarczone użytkownikom lub klientowi. Łączy backlog produktu z harmonogramem wdrożeń i zależnościami biznesowymi, technicznymi oraz operacyjnymi. Pomaga koordynować development, testy, deployment, marketing i szkolenia.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Release Plan istnieje po to, by zsynchronizować pracę działu technicznego z resztą organizacji. Wdrożenie kodu na produkcję to nie tylko wrzucenie plików na serwer – to także konieczność przeszkolenia supportu, przygotowania kampanii marketingowej i upewnienia się, że dział prawny zaktualizował regulamin.

Dla PM-a i PO to drogowskaz pozwalający kontrolować zakres paczek wdrożeniowych tak, aby dostarczać klientowi realną wartość biznesową, a nie pocięte, niedziałające fragmenty kodu.

## Jak to działa w praktyce

PO wspólnie z PM-em i Tech Leadem analizują backlog produktu. Grupują powiązane tematycznie funkcjonalności (np. cały moduł fakturowania) w tzw. wersje (releases, np. v1.1.0). 

Na podstawie velocity zespołu szacuje się, w której iteracji dany zakres zostanie ukończony, i ustala orientacyjną datę wdrożenia. Plan jest elastyczny w podejściu Agile (zakres może się delikatnie zmienić, by utrzymać datę) lub sztywny w Waterfallu (data i zakres są zabetonowane).

## Przykład z projektu

Zespół rozwija aplikację bankową. Release Plan zakłada wdrożenie wersji 2.0 (zawierającej kredyty gotówkowe) na 15 listopada. 
Dzięki temu planowi:
* Marketing wie, że kampanię reklamową ma odpalić 16 listopada.
* Dział Ops i Support planują dodatkowe dyżury na infolinii w dniach 15-18 listopada.
* Zespół QA wie, że testy regresji całego systemu muszą zamknąć do 10 listopada.

Gdyby planu nie było, development skończyłby pracę, a kod leżałby miesiącami, bo biznes nie byłby gotowy na obsługę nowych klientów.

## Gdzie to się pojawia

* Spotkania synchronizacyjne między produktem, delivery i operacjami (Ops).
* Narzędzia typu Jira (zakładka Releases / Wersje).
* Komunikacja dla klientów (tzw. product changelog / "co nowego").

## Powiązania

* [Backlog](Haslo-Backlog) – elementy z backlogu są przypisywane do konkretnych wydań (releases).
* [Iteration Plan](Haslo-Iteration-Plan) – kilka planów iteracji składa się na realizację jednego Release Planu.
* [MVP](Haslo-MVP) – pierwsze wydanie w Release Planie to najczęściej właśnie Minimum Viable Product.

## Typowe błędy / nieporozumienia

* **Planowanie wydań "pod korek".** Brak uwzględnienia czasu na stabilizację kodu, poprawki błędów po testach regresji i sam proces deploymentu skutkuje permanentnymi opóźnieniami premier.
* **Brak zaangażowania działu Ops/Infrastruktury.** Ustalenie daty wdrożenia przez PM-a bez sprawdzenia, czy administratorzy systemu mają wtedy wolne moce przerobowe.
* **Traktowanie dat jako obietnicy ze 100% gwarancją w Agile.** Release plan na 6 miesięcy w przód to prognoza, a nie sztywny wyrok.

## Różnica między Release Plan a Roadmap

Roadmap to wizja strategiczna – mówi *dlaczego* i *w jakim ogólnym kierunku* idziemy (np. "W Q3 skupimy się na retencji użytkowników"). 

Release Plan to plan taktyczny i wykonawczy – mówi dokładnie *co* i *kiedy* konkretnie wyjdzie (... "12 września wypuszczamy wersję 1.4 z modułem powiadomień push i poprawką systemu lojalnościowego").
