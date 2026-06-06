# Mitigation: transfer

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Mitigation: transfer (przeniesienie ryzyka) to strategia polegająca na przesunięciu odpowiedzialności finansowej, prawnej lub operacyjnej za skutki materializacji ryzyka na podmiot trzeci. Ta strategia nie likwiduje samego zagrożenia, ale sprawia, że w przypadku jego wystąpienia to partner zewnętrzny ponosi koszty naprawy szkód.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Strategia transfer istnieje po to, aby chronić stabilność finansową projektu i organizacji przed ryzykami, których zespół nie jest w stanie kontrolować, a których materializacja niosłaby gigantyczne koszty. Pozwala to na przerzucenie ciężaru finansowego na wyspecjalizowane instytucje (np. firmy ubezpieczeniowe) lub na podwykonawców, którzy specjalizują się w danym obszarze i są gotowi podjąć to ryzyko w ramach swojego kontraktu.

## Jak to działa w praktyce

Przeniesienie ryzyka w środowisku enterprise realizuje się najczęściej poprzez:
* **Zapisy w kontraktach (np. [Fixed Price]):** Zlecenie prac dostawcy zewnętrznemu za z góry określoną kwotę. Jeśli dostawca nie doszacuje prac i spędzi nad projektem dwa razy więcej czasu, koszty roboczogodzin pokrywa on, a nie klient.
* **Polisy ubezpieczeniowe:** Ubezpieczenie projektu od opóźnień, katastrof czy błędów krytycznych (np. ubezpieczenie OC zawodowe deweloperów / firmy IT).
* **Gwarancje i umowy [SLA (Service Level Agreement)]:** Zapisy w umowie z dostawcą chmury (np. AWS, Azure), gdzie w przypadku awarii infrastruktury dostawca płaci kary umowne pokrywające straty biznesowe projektu.

Przeniesienie ryzyka prawie zawsze wiąże się z kosztem (tzw. *risk premium*) – np. wyższą ceną w umowie Fixed Price czy kosztem składki ubezpieczeniowej.

## Przykład z projektu

### Sytuacja

Migracja danych ma ruszyć w piątek, ale próbny eksport pokazuje duplikaty klientów, puste numery NIP i brak zgód marketingowych w 12% rekordów. „Mitigation: transfer” pomaga nazwać, czy to jeszcze ryzyko, już problem, blocker, czy temat do eskalacji.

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

* [Contract] / [SoW (Statement of Work)] – podczas konstruowania umów z podwykonawcami.
* Procesy zakupowe ([Procurement Plan]) i ocena ofert ([Vendor Evaluation]).
* [Risk Register](Risk-Register) – w kolumnie poświęconej strategiom mitygacji.

## Powiązania

* [Risk](Risk) – zagrożenie będące przedmiotem transferu.
* [Fixed Price](Fixed-Price) – model rozliczeń będący formą transferu ryzyka niedoszacowania na dostawcę.
* [Vendor / Supplier](Vendor-Supplier) – podmiot, na który najczęściej przenosi się ryzyko.

## Typowe błędy / nieporozumienia

* **Przeniesienie ryzyka reputacyjnego:** Przekonanie, że można przenieść 100% ryzyka. Jeśli system padnie podczas Black Friday, dostawca zapłaci karę umowną (transfer ryzyka finansowego), ale wściekli klienci zapamiętają markę głównego inwestora, a nie podwykonawcy. Ryzyko utraty reputacji prawie zawsze zostaje przy głównym kliencie.
* **Nieważne zapisy umowne:** Przeniesienie ryzyka na papierze na małego podwykonawcę, który w przypadku katastrofy po prostu zbankrutuje. Zabezpieczenie kontraktowe musi mieć pokrycie w realnym kapitale lub ubezpieczeniu partnera.

## Różnica między Mitigation: transfer a Mitigation: delegate

W strategii **delegate** oddajesz innemu zespołowi *pracę i kierowanie ryzykiem* (np. działo prawne sprawdza umowy). W strategii **transfer** podpisujesz umowę tak, aby w razie katastrofy podmiot zewnętrzny *zapłacił za szkody* lub poniósł pełną odpowiedzialność prawną.
