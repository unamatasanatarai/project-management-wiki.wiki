# Mitigation: reduce

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Mitigation: reduce (redukcja ryzyka) to najpopularniejsza strategia mitygacji, polegająca na podjęciu konkretnych, proaktywnych działań w celu obniżenia prawdopodobieństwa wystąpienia ryzyka, zmniejszenia jego negatywnego wpływu na projekt (skutków) lub jednego i drugiego jednocześnie.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Strategia reduce istnieje po to, aby sprowadzić ryzyko do poziomu akceptowalnego dla organizacji (tzw. *risk appetite*). W większości projektów enterprise nie da się całkowicie uniknąć ryzyka (avoid) ani wszystkiego ubezpieczyć (transfer). Redukcja pozwala na realizację innowacyjnych lub trudnych projektów poprzez systematyczne „rozbrajanie” najgroźniejszych ładunków niepewności, czyniąc projekt bezpieczniejszym i bardziej przewidywalnym.

## Jak to działa w praktyce

Redukcja ryzyka wymaga zaplanowania konkretnych zadań, które zespół musi wykonać w ramach bieżących prac. Przykłady działań redukcyjnych w IT to:
* **Obniżanie prawdopodobieństwa:** Dodatkowe szkolenia dla zespołu, wprowadzenie code review, wdrożenie automatycznych testów regresji, przeprowadzenie warsztatów doprecyzowujących wymagania ([Refinement / Grooming](Refinement-Grooming)).
* **Obniżanie wpływu:** Tworzenie regularnych backupów danych, projektowanie architektury w oparciu o mikroserwisy (awaria jednego nie kładzie całości), zakontraktowanie zapasowego dewelopera na kluczowe wdrożenie.

Działania te są wpisywane do [Risk Register], mają przypisanego właściciela i termin realizacji.

## Przykład z projektu

### Sytuacja

Migracja danych ma ruszyć w piątek, ale próbny eksport pokazuje duplikaty klientów, puste numery NIP i brak zgód marketingowych w 12% rekordów. „Mitigation: reduce” pomaga nazwać, czy to jeszcze ryzyko, już problem, blocker, czy temat do eskalacji.

### Jak to wygląda w praktyce

1. PM wpisuje temat do RAID logu albo risk register z konkretnym ownerem.
2. Zespół określa wpływ na termin, koszt i jakość danych.
3. Ustalany jest trigger eskalacji, np. próg błędnych rekordów.
4. Plan reakcji trafia do statusu, a nie zostaje w rozmowie na Slacku.

### Co to zmienia w pracy

W praktyce hasło pomaga odróżnić potencjalne zagrożenie od problemu, który już boli projekt. Dobre użycie oznacza ownera, trigger eskalacji, plan reakcji i jasny wpływ na termin, koszt albo zakres.

### Gdy tego zabraknie

Bez tego zespół długo „monitoruje sytuację”, aż temat blokuje testy, start produkcyjny albo relację z klientem.


## Gdzie to się pojawia

* [Risk Register](Risk-Register) – jako domyślna strategia dla większości ryzyk operacyjnych.
* Sprint Backlog / [Product Backlog](Product-Backlog) – zadania redukujące ryzyko (np. „napisać testy automatyczne dla modułu płatności”) lądują jako zadania do wykonania przez zespół.
* [DoD (Definition of Done)](DoD) – standardy jakościowe (np. pokrycie kodu testami na poziomie 80%) to stały mechanizm redukcji ryzyka regresji.

## Powiązania

* [Risk](Risk) – cel redukcji.
* [Mitigation](Mitigation) – nadrzędna kategoria działań obronnych.
* [Acceptance Criteria](Acceptance-Criteria) – dopisywanie kryteriów akceptacji redukuje ryzyko niezrozumienia intencji biznesowej.

## Typowe błędy / nieporozumienia

* **Redukcja do zera:** Zakładanie, że strategia *reduce* całkowicie zlikwiduje ryzyko. Zawsze pozostaje tzw. *ryzyko rezydualne* (resztkowe). Należy ocenić, czy po redukcji jest ono na tyle małe, że można je już bezpiecznie zaakceptować (accept).
* **Koszt redukcji przewyższający zysk:** Wydanie 20 000 EUR na dodatkowe testy bezpieczeństwa modułu, którego potencjalny wyciek danych nie niesie skutków prawnych ani finansowych powyżej 5 000 EUR, jest ekonomicznie nieuzasadnione.

## Różnica między Mitigation: reduce a Mitigation: avoid

W strategii **reduce** nadal podejmujesz wyzwanie i realizujesz projekt pierwotną ścieżką, ale inwestujesz w „poduszki powietrzne” i pasy bezpieczeństwa. W strategii **avoid** całkowicie rezygnujesz z jazdy tą drogą (zmieniasz trasę), eliminując dane ryzyko do zera.
