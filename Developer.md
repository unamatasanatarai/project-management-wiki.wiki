# Developer

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

Developer to osoba odpowiedzialna za tworzenie, zmianę i utrzymanie oprogramowania. W projekcie nie tylko pisze kod, ale też uczestniczy w projektowaniu rozwiązania, estymacji, analizie technicznej, code review, naprawie defektów i dbaniu o jakość techniczną produktu.

**Kategoria:** [Role](Role)

## Po co to istnieje

Developer istnieje po to, żeby zamienić wymagania i decyzje projektowe w działające rozwiązanie techniczne. Bez udziału developera projekt może wyglądać dobrze w dokumentach, ale nie być wykonalny, skalowalny albo utrzymywalny.

Dla PM-a developer jest źródłem informacji o realnej złożoności, ryzykach technicznych i wpływie zmian na harmonogram. Dla BA i PO developer pomaga sprawdzić, czy wymagania są wystarczająco jasne do implementacji.

## Jak to działa w praktyce

Developer pracuje na backlog items, taskach, bugach i zmianach technicznych. Współpracuje z PO, BA, QA, DevOps, architektem i innymi developerami.

Typowe zadania:

* implementacja funkcjonalności,
* analiza techniczna wymagań,
* estymacja prac,
* code review,
* pisanie testów automatycznych,
* naprawa defektów,
* refaktoryzacja i ograniczanie długu technicznego,
* wsparcie wdrożeń i diagnoza problemów produkcyjnych.

Dobry developer komunikuje ryzyka wcześnie. Jeśli wymaganie jest niejasne, integracja niestabilna albo deadline wymusza skróty techniczne, powinno to trafić do rozmowy projektowej.

## Przykład z projektu

### Sytuacja

W projekcie platformy self-service jest kilkanaście osób: biznes, UX, backend, frontend, QA, architektura, security i klient. „Developer” nie oznacza tytułu na slajdzie, tylko zestaw decyzji, odpowiedzialności i momentów, w których ta rola musi być dostępna.

### Jak to wygląda w praktyce

1. Rola ma przypisany obszar odpowiedzialności w RACI.
2. Zespół wie, które decyzje ta osoba może podjąć samodzielnie.
3. Plan uwzględnia dostępność, zastępstwo i momenty akceptacji.
4. Eskalacje trafiają do właściciela decyzji, a nie do „całego zespołu”.

### Co to zmienia w pracy

W praktyce hasło zamienia stanowisko w odpowiedzialność: wiadomo, jakie decyzje należą do tej roli, kiedy jest potrzebna i gdzie kończy się jej mandat. Bez tego projekt ma ludzi, ale nie ma właścicieli decyzji.

### Gdy tego zabraknie

Bez tego praca wygląda na obsadzoną, ale decyzje krążą między ludźmi i blokują delivery.


## Gdzie to się pojawia

Developer pojawia się w:

* refinement i estymacji,
* development sprintach lub fazie build,
* code review,
* testowaniu i naprawie defektów,
* wdrożeniach,
* analizie incydentów,
* rozmowach o długu technicznym i architekturze.

W codziennej pracy developer powinien być włączany wcześniej niż na etapie „weź wymaganie i zakoduj”, szczególnie przy złożonych integracjach i ryzykach technicznych.

## Powiązania

* [Team](Team) - developer jest częścią zespołu delivery.
* [Technical Lead / Architect](Technical-Lead-Architect) - wspiera decyzje techniczne i standardy implementacji.
* [QA / Tester](QA-Tester) - współpracuje z developerem przy jakości i defektach.
* [User Story](User-Story) - częsta jednostka pracy developera w Agile.
* [Technical Requirements](Technical-Requirements) - wpływają na sposób implementacji.
* [DoD](DoD) - określa, kiedy praca developera może być uznana za ukończoną.

## Typowe błędy / nieporozumienia

* Traktowanie developera tylko jako wykonawcy kodu. Developer powinien współtworzyć rozwiązanie i wskazywać ryzyka techniczne.
* Zbyt późne włączenie w analizę. Wtedy estymacje i wymagania mogą ignorować realną złożoność.
* Pomijanie pracy technicznej w planie. Refaktoryzacja, testy, review i poprawki też zużywają capacity.
* Brak komunikacji o długu technicznym. Ukryty dług wraca jako wolniejsze delivery i więcej defektów.
* Ocenianie pracy tylko liczbą zadań. Ważna jest wartość, jakość i utrzymywalność rozwiązania.

## Różnica między developer a technical lead

Developer implementuje rozwiązanie i odpowiada za jakość swojej pracy technicznej. Technical Lead koordynuje decyzje techniczne, standardy i kierunek rozwiązania dla zespołu lub obszaru.

W małym zespole jedna osoba może pełnić obie role, ale odpowiedzialności nadal są różne.
