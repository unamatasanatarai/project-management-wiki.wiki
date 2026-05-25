# Mitigation: avoid

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Mitigation: avoid (unikanie ryzyka) to strategia polegająca na całkowitym wyeliminowaniu zagrożenia poprzez zmianę planu projektu, jego zakresu, technologii lub sposobu realizacji. W wyniku tej strategii prawdopodobieństwo wystąpienia ryzyka spada do zera.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Strategia avoid istnieje po to, aby chronić projekt przed ryzykami katastrofalnymi – takimi, których materializacja oznaczałaby natychmiastową porażkę projektu, ogromne kary finansowe lub niemożliwość dowiezienia celów. Jeśli ryzyko jest zbyt wysokie i nie da się go łatwo zredukować, najbezpieczniejszym podejściem jest zmiana ścieżki postępowania, aby w ogóle nie wejść w obszar zagrożenia.

## Jak to działa w praktyce

Unikanie ryzyka wymaga twardych decyzji projektowych. Najczęściej wiąże się to z:
* Rezygnacją z problematycznej lub niestabilnej części zakresu ([Out of Scope](Haslo-In-Scope-Out-of-Scope)).
* Zmianą dostawcy lub technologii na sprawdzoną, nawet kosztem wyższej ceny początkowej.
* Wydłużeniem harmonogramu, aby ominąć okresy wysokiego ryzyka (np. okresy zamrożenia kodu u klienta).
* Zmianą architektury rozwiązania.

Unikanie ryzyka często wymaga renegocjacji [Project Charter](Haslo-Project-Charter) lub wymagań biznesowych z klientem.

## Przykład z projektu

Zespół architektów projektuje system core-bankingowy. Planowano użyć niszowej, open-source'owej bazy danych NoSQL, aby zaoszczędzić na licencjach. W trakcie analizy zidentyfikowano ryzyko krytyczne: brak wsparcia enterprise oraz brak inżynierów na rynku znających tę technologię grozi niedotrzymaniem SLA produkcyjnego.

PM podejmuje decyzję o strategii **avoid**: zmienia architekturę i wymusza użycie standardowego, licencjonowanego PostgreSQL z komercyjnym wsparciem. Koszt licencji rośnie, ale ryzyko braku wsparcia dla krytycznej bazy danych zostało całkowicie wyeliminowane.

## Gdzie to się pojawia

* [Change Control](Haslo-Change-Control) – zmiana planu w celu uniknięcia ryzyka często wymaga formalnego Change Requestu (CR).
* Architektura systemowa – przy wyborze stosu technologicznego.
* Negocjacje zakresu ([Scope]) z klientem podczas fazy discovery lub [Refinement / Grooming](Haslo-Refinement-Grooming).

## Powiązania

* [Risk](Haslo-Risk) – zagrożenie, przed którym uciekamy.
* [In Scope / Out of Scope](Haslo-In-Scope-Out-of-Scope) – mechanizm ucinania zakresu w celu uniknięcia ryzyka.
* [Technical Requirements](Haslo-Technical-Requirements) – modyfikacja wymagań technicznych jako narzędzie unikania ryzyka.

## Typowe błędy / nieporozumienia

* **Cena unikania:** Mylenie unikania ryzyka z darmowym rozwiązaniem. Unikanie ryzyka (np. zmiana technologii na droższą, dodanie procedur) prawie zawsze kosztuje – zwiększa budżet lub zmienia zakres. Należy ocenić, czy ten koszt jest mniejszy niż skutki materializacji ryzyka.
* **Przeoczenie nowych ryzyk:** Zmiana planu w celu uniknięcia ryzyka A może wygenerować zupełnie nowe ryzyko B. Każda zmiana kursu projektu musi przejść ponowną analizę ryzyka.

## Różnica między Mitigation: avoid a Mitigation: reduce

W strategii **avoid** zmieniasz plan tak, aby szansa na wystąpienie ryzyka wynosiła równe **0%** (całkowite ominięcie problemu). W strategii **reduce** idziesz tą samą drogą, ale stosujesz środki ostrożności, żeby obniżyć prawdopodobieństwo (np. z 60% do 15%) lub złagodzić skutki.
