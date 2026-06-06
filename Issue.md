# Issue

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Problem, który już wystąpił i wpływa na projekt. Wymaga natychmiastowego działania, przypisanego właściciela oraz często eskalacji do wyższego managementu lub klienta.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Pojęcie "Issue" (problem) oddziela to, co *może* się wydarzyć w przyszłości (ryzyka), od tego, co *dzieje się teraz* i realnie niszczy parametry projektu (budżet, czas, zakres, jakość). 

Wprowadzenie tej kategoryzacji pozwala PM-owi na natychmiastowe przełączenie się w tryb zarządzania kryzysowego. Służy też jasnej komunikacji z interesariuszami: sygnał „Mamy Issue” oznacza, że nie rozmawiamy o teoretycznych zagrożeniach, tylko potrzebujemy decyzji, dodatkowych środków lub zmian w planie, aby uratować sytuację.

## Jak to działa w praktyce

Gdy zmaterializuje się ryzyko (np. kluczowy deweloper odchodzi z pracy) lub wydarzy się coś niespodziewanego (np. awaria serwerowni niszczy kod testowy), sytuacja ta zostaje wpisana do rejestru problemów (**Issue Log** lub sekcja w **RAID Log**).

Każde Issue musi mieć:
1. Jasny opis wpływu na projekt (Impact).
2. Osobę odpowiedzialną za rozwiązanie (Owner).
3. Plan działania (Action Plan) z konkretnym terminem (Due Date).

Jeśli PM nie jest w stanie rozwiązać problemu na swoim poziomie (np. potrzebuje dodatkowych 50 tys. euro na opłacenie nowego serwera), uruchamia ścieżkę eskalacji do Sponsora lub Komitetu Sterującego.

## Przykład z projektu

### Sytuacja

Migracja danych ma ruszyć w piątek, ale próbny eksport pokazuje duplikaty klientów, puste numery NIP i brak zgód marketingowych w 12% rekordów. „Issue” pomaga nazwać, czy to jeszcze ryzyko, już problem, blocker, czy temat do eskalacji.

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

* **RAID Log / Issue Register:** Oficjalny rejestr, w którym śledzi się otwarte problemy.
* **Status Report:** Sekcja "Kluczowe problemy i eskalacje" w raportach dla zarządu i klienta.
* **Spotkania Komitetu Sterującego (Steering Committee):** Gdzie prezentuje się Issues wymagające decyzji biznesowych lub finansowych.
* **Daily Standup / Pomiędzy zespołami:** Gdy deweloperzy zgłaszają problem o skali przekraczającej ich kompetencje.

## Powiązania

* [Risk](Risk) – Zmaterializowane ryzyko staje się automatycznie problemem (Issue).
* [RAID Log](RAID-Log) – Narzędzie, którego Issue Log jest integralną częścią.
* [Escalation](Escalation) – Mechanizm przekazywania problemu wyżej, gdy PM nie ma uprawnień do jego rozwiązania.
* [Status Report](Status-Report) – Otwarte, krytyczne problemy bezpośrednio determinują żółty lub czerwony status RAG w raporcie.

## Typowe błędy / nieporozumienia

* **Mylenie z ryzykiem:** Mówienie "Mamy ryzyko, że system nie działa". Jeśli nie działa *teraz*, to jest to Issue, a nie ryzyko. Ryzyko to zdarzenie przyszłe i niepewne.
* **Brak przypisanego właściciela (Ownera):** Wpisanie problemu do logu ze statusem "zespół nad tym pracuje". Jeśli nikt jednoosobowo nie odpowiada za rozwiązanie, problem będzie wisiał tygodniami.
* **Ukrywanie problemów przed klientem:** Zatajanie krytycznego Issue w nadziei, że "jakoś to dowieziemy przed piątkiem". Kiedy sprawa wyjdzie na jaw, utrata zaufania klienta jest nie do odbudowania.
* **Eskalowanie wszystkiego:** Traktowanie każdego drobnego potknięcia technicznego jako Issue dla zarządu. PM jest od tego, by rozwiązywać problemy na swoim poziomie.

## Różnica między Issue a Risk

**Risk** (Ryzyko) to zdarzenie przyszłe, potencjalne i niepewne (coś może się zepsuć). **Issue** (Problem) to stan teraźniejszy, pewny i realny (coś już się zepsuło).

Przykład: "Tester może zachorować w trakcie regresji" to Risk. "Tester złamał nogę i nie ma go od dziś w pracy" to Issue.
