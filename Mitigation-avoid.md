# Mitigation: avoid

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Mitigation: avoid (unikanie ryzyka) to strategia polegająca na całkowitym wyeliminowaniu zagrożenia poprzez zmianę planu projektu, jego zakresu, technologii lub sposobu realizacji. W wyniku tej strategii prawdopodobieństwo wystąpienia ryzyka spada do zera.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Strategia avoid istnieje po to, aby chronić projekt przed ryzykami katastrofalnymi – takimi, których materializacja oznaczałaby natychmiastową porażkę projektu, ogromne kary finansowe lub niemożliwość dowiezienia celów. Jeśli ryzyko jest zbyt wysokie i nie da się go łatwo zredukować, najbezpieczniejszym podejściem jest zmiana ścieżki postępowania, aby w ogóle nie wejść w obszar zagrożenia.

## Jak to działa w praktyce

Unikanie ryzyka wymaga twardych decyzji projektowych. Najczęściej wiąże się to z:
* Rezygnacją z problematycznej lub niestabilnej części zakresu ([Out of Scope](In-Scope-Out-of-Scope)).
* Zmianą dostawcy lub technologii na sprawdzoną, nawet kosztem wyższej ceny początkowej.
* Wydłużeniem harmonogramu, aby ominąć okresy wysokiego ryzyka (np. okresy zamrożenia kodu u klienta).
* Zmianą architektury rozwiązania.

Unikanie ryzyka często wymaga renegocjacji [Project Charter](Project-Charter) lub wymagań biznesowych z klientem.

## Przykład z projektu

### Sytuacja

Migracja danych ma ruszyć w piątek, ale próbny eksport pokazuje duplikaty klientów, puste numery NIP i brak zgód marketingowych w 12% rekordów. „Mitigation: avoid” pomaga nazwać, czy to jeszcze ryzyko, już problem, blocker, czy temat do eskalacji.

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

* [Change Control](Change-Control) – zmiana planu w celu uniknięcia ryzyka często wymaga formalnego Change Requestu (CR).
* Architektura systemowa – przy wyborze stosu technologicznego.
* Negocjacje zakresu ([Scope]) z klientem podczas fazy discovery lub [Refinement / Grooming](Refinement-Grooming).

## Powiązania

* [Risk](Risk) – zagrożenie, przed którym uciekamy.
* [In Scope / Out of Scope](In-Scope-Out-of-Scope) – mechanizm ucinania zakresu w celu uniknięcia ryzyka.
* [Technical Requirements](Technical-Requirements) – modyfikacja wymagań technicznych jako narzędzie unikania ryzyka.

## Typowe błędy / nieporozumienia

* **Cena unikania:** Mylenie unikania ryzyka z darmowym rozwiązaniem. Unikanie ryzyka (np. zmiana technologii na droższą, dodanie procedur) prawie zawsze kosztuje – zwiększa budżet lub zmienia zakres. Należy ocenić, czy ten koszt jest mniejszy niż skutki materializacji ryzyka.
* **Przeoczenie nowych ryzyk:** Zmiana planu w celu uniknięcia ryzyka A może wygenerować zupełnie nowe ryzyko B. Każda zmiana kursu projektu musi przejść ponowną analizę ryzyka.

## Różnica między Mitigation: avoid a Mitigation: reduce

W strategii **avoid** zmieniasz plan tak, aby szansa na wystąpienie ryzyka wynosiła równe **0%** (całkowite ominięcie problemu). W strategii **reduce** idziesz tą samą drogą, ale stosujesz środki ostrożności, żeby obniżyć prawdopodobieństwo (np. z 60% do 15%) lub złagodzić skutki.
