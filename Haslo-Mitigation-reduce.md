# Mitigation: reduce

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Mitigation: reduce (redukcja ryzyka) to najpopularniejsza strategia mitygacji, polegająca na podjęciu konkretnych, proaktywnych działań w celu obniżenia prawdopodobieństwa wystąpienia ryzyka, zmniejszenia jego negatywnego wpływu na projekt (skutków) lub jednego i drugiego jednocześnie.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Strategia reduce istnieje po to, aby sprowadzić ryzyko do poziomu akceptowalnego dla organizacji (tzw. *risk appetite*). W większości projektów enterprise nie da się całkowicie uniknąć ryzyka (avoid) ani wszystkiego ubezpieczyć (transfer). Redukcja pozwala na realizację innowacyjnych lub trudnych projektów poprzez systematyczne „rozbrajanie” najgroźniejszych ładunków niepewności, czyniąc projekt bezpieczniejszym i bardziej przewidywalnym.

## Jak to działa w praktyce

Redukcja ryzyka wymaga zaplanowania konkretnych zadań, które zespół musi wykonać w ramach bieżących prac. Przykłady działań redukcyjnych w IT to:
* **Obniżanie prawdopodobieństwa:** Dodatkowe szkolenia dla zespołu, wprowadzenie code review, wdrożenie automatycznych testów regresji, przeprowadzenie warsztatów doprecyzowujących wymagania ([Refinement / Grooming](Haslo-Refinement-Grooming)).
* **Obniżanie wpływu:** Tworzenie regularnych backupów danych, projektowanie architektury w oparciu o mikroserwisy (awaria jednego nie kładzie całości), zakontraktowanie zapasowego dewelopera na kluczowe wdrożenie.

Działania te są wpisywane do [Risk Register], mają przypisanego właściciela i termin realizacji.

## Przykład z projektu

W projekcie budowy aplikacji mobilnej istnieje ryzyko (prawdopodobieństwo 70%, wpływ wysoki), że użytkownicy końcowi uznają nowy interfejs za zbyt skomplikowany, co przełoży się na fatalne oceny w App Store i odrzucenie produktu przez biznes.

PM stosuje strategię **reduce**: 
1. Zleca zespołowi [UX/UI Designer](Haslo-UX-UI-Designer) przygotowanie interaktywnej makiety w Figmie.
2. Organizuje testy z użytkownikami (User Testing) na grupie 20 osób przed napisaniem choćby jednej linii kodu.
Dzięki temu prawdopodobieństwo odrzucenia systemu spada z 70% do 10%, ponieważ błędy ergonomiczne zostaną wyłapane i poprawione na wczesnym etapie.

## Gdzie to się pojawia

* [Risk Register](Haslo-Risk-Register) – jako domyślna strategia dla większości ryzyk operacyjnych.
* Sprint Backlog / [Product Backlog](Haslo-Product-Backlog) – zadania redukujące ryzyko (np. „napisać testy automatyczne dla modułu płatności”) lądują jako zadania do wykonania przez zespół.
* [DoD (Definition of Done)](Haslo-DoD) – standardy jakościowe (np. pokrycie kodu testami na poziomie 80%) to stały mechanizm redukcji ryzyka regresji.

## Powiązania

* [Risk](Haslo-Risk) – cel redukcji.
* [Mitigation](Haslo-Mitigation) – nadrzędna kategoria działań obronnych.
* [Acceptance Criteria](Haslo-Acceptance-Criteria) – dopisywanie kryteriów akceptacji redukuje ryzyko niezrozumienia intencji biznesowej.

## Typowe błędy / nieporozumienia

* **Redukcja do zera:** Zakładanie, że strategia *reduce* całkowicie zlikwiduje ryzyko. Zawsze pozostaje tzw. *ryzyko rezydualne* (resztkowe). Należy ocenić, czy po redukcji jest ono na tyle małe, że można je już bezpiecznie zaakceptować (accept).
* **Koszt redukcji przewyższający zysk:** Wydanie 20 000 EUR na dodatkowe testy bezpieczeństwa modułu, którego potencjalny wyciek danych nie niesie skutków prawnych ani finansowych powyżej 5 000 EUR, jest ekonomicznie nieuzasadnione.

## Różnica między Mitigation: reduce a Mitigation: avoid

W strategii **reduce** nadal podejmujesz wyzwanie i realizujesz projekt pierwotną ścieżką, ale inwestujesz w „poduszki powietrzne” i pasy bezpieczeństwa. W strategii **avoid** całkowicie rezygnujesz z jazdy tą drogą (zmieniasz trasę), eliminując dane ryzyko do zera.
