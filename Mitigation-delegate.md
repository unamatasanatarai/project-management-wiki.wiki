# Mitigation: delegate

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Mitigation: delegate (delegowanie ryzyka) to strategia polegająca na przekazaniu odpowiedzialności za zarządzanie konkretnym ryzykiem innemu zespołowi, departamentowi wewnętrznemu lub zewnętrznemu ekspertowi, który posiada odpowiednie kompetencje, narzędzia i wiedzę do jego monitorowania oraz neutralizowania.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Strategia delegate opiera się na zasadzie, że ryzykiem powinna zarządzać osoba lub jednostka, która jest najbliżej problemu i ma największe kwalifikacje do jego rozwiązania. PM w projektach IT/enterprise nie jest ekspertem od wszystkiego (np. od podatków, cyberbezpieczeństwa czy infrastruktury niskopoziomowej). Przekazanie ryzyka odpowiednim ludziom odciąża PM-a i zwiększa szansę, że mitygacja będzie skuteczna i profesjonalna.

## Jak to działa w praktyce

Delegowanie nie oznacza „zapomnienia o temacie”. W praktyce PM:
1. Identyfikuje ryzyko, którego zespół projektowy nie potrafi lub nie powinien sam mitygować.
2. Formalnie przekazuje ryzyko do innej jednostki (np. zespołu Security, działu prawnego, Core Infrastructure).
3. Przypisuje w [Risk Register](Risk-Register) nowego właściciela ryzyka (Risk Owner) z tamtego zespołu.
4. Regularnie weryfikuje status działań mitygacyjnych podczas statusów projektowych. Ryzyko nadal wpływa na projekt, ale to delegat wykonuje pracę nad jego neutralizacją.

## Przykład z projektu

### Sytuacja

Migracja danych ma ruszyć w piątek, ale próbny eksport pokazuje duplikaty klientów, puste numery NIP i brak zgód marketingowych w 12% rekordów. „Mitigation: delegate” pomaga nazwać, czy to jeszcze ryzyko, już problem, blocker, czy temat do eskalacji.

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

* [Risk Register](Risk-Register) – zmiana w kolumnie „Risk Owner”.
* [Governance Model](Governance-Model) – przy definiowaniu ról i odpowiedzialności w szerszej organizacji.
* Spotkania statusowe cross-team (międzyzespołowe).

## Powiązania

* [Risk](Risk) – przekazywany obiekt niepewności.
* [SME (Subject Matter Expert)](SME) – ekspert, do którego najczęściej deleguje się ryzyko.
* [Compliance](Compliance) – obszar, który bardzo często wymaga delegowania ryzyka do wyspecjalizowanych komórek.

## Typowe błędy / nieporozumienia

* **Mylenie delegowania (delegate) z przeniesieniem (transfer):** Delegowanie to przekazanie *zarządzania* i *pracy nad ryzykiem* (zwykle wewnątrz organizacji lub do partnera merytorycznego). Przeniesienie (transfer) polega na zrzuceniu *odpowiedzialności finansowej/prawnej* za skutki ryzyka na stronę trzecią (np. ubezpieczyciela lub dostawcę w umowie Fixed Price).
* **Porzucenie ryzyka:** PM deleguje ryzyko i usuwa je z radaru. Jeśli delegat zapomni o temacie, ucierpi na tym projekt. PM musi egzekwować statusy od osoby, do której ryzyko zostało oddelegowane.

## Różnica między Mitigation: delegate a Mitigation: transfer

Przy **delegate** oddajesz zadanie opieki nad ryzykiem komuś, kto zrobi to lepiej, ale negatywne skutki finansowe materializacji ryzyka nadal mogą uderzyć w Twój projekt. Przy **transfer** zabezpieczasz się kontraktowo lub finansowo – jeśli ryzyko się zmaterializuje, ktoś inny płaci za szkody.
