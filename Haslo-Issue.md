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

Podczas wdrożenia systemu płatności okazuje się, że zewnętrzny dostawca API zmienił specyfikację bez uprzedzenia. System nie przechodzi testów integracyjnych, a planowany na jutro start produkcyjny (Go-live) jest niemożliwy. 

PM rejestruje to jako **Issue**. Wpływ: opóźnienie wdrożenia o minimum 7 dni, ryzyko kar od klienta. Owner: Lead Architect. Plan działania: spotkanie kryzysowe z dostawcą API, przepisanie modułu integracyjnego. PM natychmiast eskaluje sprawę do Sponsora projektu, zmieniając status projektu (RAG) na czerwony i prosząc o formalną zgodę na przesunięcie daty Go-live.

## Gdzie to się pojawia

* **RAID Log / Issue Register:** Oficjalny rejestr, w którym śledzi się otwarte problemy.
* **Status Report:** Sekcja "Kluczowe problemy i eskalacje" w raportach dla zarządu i klienta.
* **Spotkania Komitetu Sterującego (Steering Committee):** Gdzie prezentuje się Issues wymagające decyzji biznesowych lub finansowych.
* **Daily Standup / Pomiędzy zespołami:** Gdy deweloperzy zgłaszają problem o skali przekraczającej ich kompetencje.

## Powiązania

* [Risk](Haslo-Risk) – Zmaterializowane ryzyko staje się automatycznie problemem (Issue).
* [RAID Log](Haslo-RAID-Log) – Narzędzie, którego Issue Log jest integralną częścią.
* [Escalation](Haslo-Escalation) – Mechanizm przekazywania problemu wyżej, gdy PM nie ma uprawnień do jego rozwiązania.
* [Status Report](Haslo-Status-Report) – Otwarte, krytyczne problemy bezpośrednio determinują żółty lub czerwony status RAG w raporcie.

## Typowe błędy / nieporozumienia

* **Mylenie z ryzykiem:** Mówienie "Mamy ryzyko, że system nie działa". Jeśli nie działa *teraz*, to jest to Issue, a nie ryzyko. Ryzyko to zdarzenie przyszłe i niepewne.
* **Brak przypisanego właściciela (Ownera):** Wpisanie problemu do logu ze statusem "zespół nad tym pracuje". Jeśli nikt jednoosobowo nie odpowiada za rozwiązanie, problem będzie wisiał tygodniami.
* **Ukrywanie problemów przed klientem:** Zatajanie krytycznego Issue w nadziei, że "jakoś to dowieziemy przed piątkiem". Kiedy sprawa wyjdzie na jaw, utrata zaufania klienta jest nie do odbudowania.
* **Eskalowanie wszystkiego:** Traktowanie każdego drobnego potknięcia technicznego jako Issue dla zarządu. PM jest od tego, by rozwiązywać problemy na swoim poziomie.

## Różnica między Issue a Risk

**Risk** (Ryzyko) to zdarzenie przyszłe, potencjalne i niepewne (coś może się zepsuć). **Issue** (Problem) to stan teraźniejszy, pewny i realny (coś już się zepsuło).

Przykład: "Tester może zachorować w trakcie regresji" to Risk. "Tester złamał nogę i nie ma go od dziś w pracy" to Issue.
