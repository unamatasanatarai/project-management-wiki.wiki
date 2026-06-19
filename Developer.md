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

### Przebudowa modułu płatności w sklepie internetowym

#### Krok 1: Włączenie zespołu na wczesnym etapie (Discovery)
1. Klient zgłasza potrzebę dodania płatności Apple Pay.
2. Zamiast (jako PM) samodzielnie zgadywać i wyceniać tę funkcję, PM zaprasza Senior Developera (Programistę) na spotkanie analityczne.
3. Developer słucha wymagań biznesowych i natychmiast zauważa problem techniczny: "Nasza obecna wersja biblioteki koszyka nie obsługuje tego standardu. Musimy zacząć od podniesienia jej wersji, co potrwa 3 dni, a samo Apple Pay to kolejne 2 dni".

#### Krok 2: Wytwarzanie oprogramowania (Development)
1. Developer nie jest jedynie "koderem". Pisze kod testowy (TDD), implementuje samą funkcję, a następnie organizuje "Code Review" z innym programistą, aby sprawdzić jakość napisanej logiki.
2. Współpracuje z inżynierem QA, podpowiadając: "Zwróć uwagę na testy przy odrzuceniu karty, tam logika jest najtrudniejsza".

#### Krok 3: Zarządzanie długiem technicznym (Maintenance)
1. Po udanym wdrożeniu Apple Pay, ten sam Developer zgłasza zadanie techniczne (Technical Debt) do backlogu: "Kod koszyka zrobił się bardzo skomplikowany, w następnym sprincie potrzebuję 1 dnia na refaktoryzację, by uniknąć problemów w przyszłości".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Traktowanie Developera jako partnera biznesowego, a nie "fabryki kodu". Jeśli programista rozumie **DLACZEGO** biznes czegoś chce (np. "Chcemy Apple Pay, bo tracimy 20% klientów na kasie z powodu frustracji"), sam zaproponuje optymalniejsze i tańsze rozwiązania technologiczne.
2. Ochrona "czasu w strefie" (Flow state). PM nie powinien odrywać developera od kodowania 5 razy dziennie wiadomościami "Jaki status?". Komunikacja powinna być ustrukturyzowana (np. statusy podczas Daily, aktualizacje bezpośrednio w Jirze).
3. Wspieranie w walce z długiem technicznym. Biznes (Sponsor/Klient) zawsze chce "nowych funkcji". Developer chce "czystego kodu". Rolą PM-a jest zbudowanie kompromisu i wytłumaczenie biznesowi, że brak czasu na techniczne poprawki (refaktoring) dzisiaj, doprowadzi do awarii systemu w czarny piątek (Black Friday).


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
