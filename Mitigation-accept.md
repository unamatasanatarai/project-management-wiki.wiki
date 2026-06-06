# Mitigation: accept

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Mitigation: accept (akceptacja ryzyka) to strategia polegająca na świadomym podjęciu decyzji o niepodejmowaniu żadnych działań zapobiegawczych ani naprawczych wobec zidentyfikowanego ryzyka. Zespół projektowy akceptuje fakt, że ryzyko może się pojawić i bierze na klatę jego ewentualne konsekwencje.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Strategia akceptacji istnieje po to, aby optymalnie zarządzać budżetem i zasobami projektu. Nie każde ryzyko opłaca się mitygować. Jeśli koszt wdrożenia zabezpieczeń przewyższa potencjalne straty lub prawdopodobieństwo wystąpienia zdarzenia jest skrajnie niskie, inwestowanie czasu zespołu w zapobieganie mu jest marnotrawstwem (waste). Akceptacja pozwala skupić siły na ryzykach o krytycznym znaczeniu.

## Jak to działa w praktyce

Akceptacja ryzyka może mieć dwie formy:
1. **Akceptacja pasywna:** Zespół odnotowuje ryzyko w rejestrze, ale nie robi nic. Jeśli ryzyko się zmaterializuje, zespół poradzi sobie z nim w momencie wystąpienia (reaktywnie).
2. **Akceptacja aktywna:** Zespół akceptuje ryzyko, ale zabezpiecza rezerwę finansową lub czasową (np. [Contingency / Management Reserve](Contingency-Management-Reserve)) na wypadek jego wystąpienia, nie wykonując jednak żadnych ruchów wyprzedzających.

Każda akceptacja ryzyka, zwłaszcza o średnim lub wysokim wpływie, musi być formalnie zatwierdzona przez sponsora projektu lub klienta.

## Przykład z projektu

### Sytuacja

Migracja danych ma ruszyć w piątek, ale próbny eksport pokazuje duplikaty klientów, puste numery NIP i brak zgód marketingowych w 12% rekordów. „Mitigation: accept” pomaga nazwać, czy to jeszcze ryzyko, już problem, blocker, czy temat do eskalacji.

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

* [Risk Register](Risk-Register) – w kolumnie „Strategia” wpisuje się „Accept”.
* Negocjacje budżetowe – przy ustalaniu rezerw projektowych ([Contingency / Management Reserve](Contingency-Management-Reserve)).
* Warsztaty przeglądu ryzyk – gdy PM rekomenduje komitetowi sterującemu rezygnację z walki z danym ryzykiem z powodów ekonomicznych.

## Powiązania

* [Risk](Risk) – obiekt, który podlega akceptacji.
* [Mitigation](Mitigation) – jedna ze strategii mdfykowania profilu ryzyka.
* [Contingency / Management Reserve](Contingency-Management-Reserve) – rezerwa finansowa często zabezpieczająca aktywnie zaakceptowane ryzyka.

## Typowe błędy / nieporozumienia

* **Mylenie „accept” z „ignore”:** Akceptacja to świadoma, udokumentowana decyzja biznesowa podjęta po analizie kosztów i zysków. Ignorowanie (ignore) to sytuacja, w której zespół wie o ryzyku (lub nie), ale nic z tym nie robi z lenistwa, braku kompetencji lub przeoczenia.
* **Akceptowanie ryzyk krytycznych bez zgody sponsora:** PM nie ma prawa samodzielnie „zaakceptować” ryzyka, które może położyć cały projekt lub przepalić budżet, bez formalnego sign-offu od osób finansujących przedsięwzięcie.

## Różnica między Mitigation: accept a Mitigation: ignore

Akceptacja (accept) zostawia ślad audytowy: ryzyko jest nazwane, wycenione, a decyzja o braku działań podjęta celowo. Ignorowanie (ignore) to błąd w sztuce – ryzyko pozostaje bez nadzoru i kontroli, co w środowisku enterprise jest niedopuszczalne.
