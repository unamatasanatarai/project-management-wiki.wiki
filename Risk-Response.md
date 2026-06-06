# Risk Response

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Risk Response (Odpowiedź na ryzyko) to proces decyzyjny oraz zestaw usankcjonowanych strategii postępowania wobec zidentyfikowanych ryzyk w projekcie. Celem procesu jest wybranie optymalnego podejścia biznesowego i operacyjnego dla każdego ryzyka, wyznaczenie działań (zapobiegawczych lub naprawczych) oraz przypisanie zasobów niezbędnych do ich realizacji.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Risk Response istnieje po to, aby przełożyć teoretyczną wiedzę o ryzykach na konkretne, usystematyzowane decyzje biznesowe. Sama wiedza, że coś może pójść nie tak, nie ratuje projektu. Dopiero przypisanie formalnej strategii (np. uciekamy przed ryzykiem, ubezpieczamy się, czy świadomie je akceptujemy) pozwala PM-owi i sponsorom podjąć racjonalne kroki ekonomiczne i operacyjne, dopasowane do budżetu i tzw. *risk appetite* (apetytu na ryzyko) organizacji.

## Jak to działa w praktyce

Po zidentyfikowaniu i wycenie ryzyka w [Risk Register], PM wraz z kluczowymi osobami decyzyjnymi wybiera jedną z uznanych w standardach branżowych (np. PMI, PRINCE2) strategii Risk Response:

Dla negatywnych zagrożeń (Threats):
* **Avoid (Unikanie):** Całkowita eliminacja ryzyka poprzez zmianę planu/zakresu.
* **Reduce / Mitigate (Redukcja):** Obniżenie prawdopodobieństwa lub wpływu.
* **Transfer (Przeniesienie):** Przerzucenie skutków finansowych na stronę trzecią.
* **Delegate (Delegowanie):** Przekazanie opieki nad ryzykiem odpowiedniemu ekspertowi.
* **Accept (Akceptacja):** Świadoma zgoda na wystąpienie ryzyka bez działań zapobiegawczych.

Dla pozytywnych szans (Opportunities) stosuje się strategie odwrócone (np. *Exploit* – wykorzystaj, *Enhance* – zwiększ szansę, *Share* – podziel się zyskiem). Wybrana strategia determinuje dalsze zadania zespołu wpisywane do backlogu.

## Przykład z projektu

### Sytuacja

Migracja danych ma ruszyć w piątek, ale próbny eksport pokazuje duplikaty klientów, puste numery NIP i brak zgód marketingowych w 12% rekordów. „Risk Response” pomaga nazwać, czy to jeszcze ryzyko, już problem, blocker, czy temat do eskalacji.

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

* [Risk Register](Risk-Register) – jako kolumna wyboru strategii dla każdego wiersza.
* Spotkania planistyczne i architektoniczne – przy podejmowaniu kluczowych decyzji o kierunku realizacji projektu.
* [Project Charter](Project-Charter) / Oferty komercyjne – określenie globalnego podejścia do ryzyk i ryzyk rezydualnych w kontrakcie.

## Powiązania

* [Risk](Risk) – przedmiot reakcji.
* [Mitigation](Mitigation) – zbiór strategii ukierunkowanych na obronę przed zagrożeniami.
* [Contingency / Management Reserve](Contingency-Management-Reserve) – środki finansowe przydzielane w zależności od wybranej strategii Risk Response.

## Typowe błędy / nieporozumienia

* **Wybieranie strategii bez pokrycia w działaniu:** Oznaczenie w rejestrze strategii jako „Reduce” (Redukcja), bez dopisania jakichkolwiek zadań w kolumnie obok i bez alokowania budżetu w harmonogramie. Wybór strategii musi zrodzić konkretne zadania operacyjne.
* **Brak elastyczności:** Traktowanie wybranej strategii jako niezmiennej do końca projektu. Jeśli wybrana strategia redukcji nie przynosi efektów i ryzyko nadal rośnie, PM musi renegocjować Risk Response (np. przejść do strategii *Avoid* lub *Transfer*).

## Różnica między Risk Response a Mitigation

Risk Response to całościowy proces menedżerski i nazwa kolumny systemowej (decyzja: co robimy z ryzykiem – w tym również opcje akceptacji czy ucieczki). Mitigation to węższe pojęcie, oznaczające konkretne, techniczne i operacyjne działania wykonywane w celu realizacji wybranej strategii obronnej (głównie redukcji ryzyka).