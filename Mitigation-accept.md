# Mitigation: accept

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Mitigation: accept (akceptacja ryzyka) to strategia polegająca na świadomym podjęciu decyzji o niepodejmowaniu żadnych działań zapobiegawczych ani naprawczych wobec zidentyfikowanego ryzyka. Zespół projektowy akceptuje fakt, że ryzyko może się pojawić i bierze na klatę jego ewentualne konsekwencje.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Strategia akceptacji istnieje po to, aby optymalnie zarządzać budżetem i zasobami projektu. Nie każde ryzyko opłaca się mitygować. Jeśli koszt wdrożenia zabezpieczeń przewyższa potencjalne straty lub prawdopodobieństwo wystąpienia zdarzenia jest skrajnie niskie, inwestowanie czasu zespołu w zapobieganie mu jest marnotrawstwem (waste). Akceptacja pozwala skupić siły na ryzykach o krytycznym znaczeniu.

## Jak to działa w praktyce

W praktyce PM kalkuluje koszt walki z ryzykiem przeciwko uderzeniu samego błędu. Jeśli zapobieganie pożarowi kosztuje milion, a ubezpieczenie fabryki kosztuje pięćset tysięcy, PM wybiera stratę fabryki, dokonując świadomej "Akceptacji".

Działanie dzieli się na trzy kroki:

1. **Obliczenie "Koszty Przeciwdziałania vs Skutki":** Zespół zderza twarde wartości. Jeśli naprawa długu technicznego przed release'em potrwa dwa miesiące, a błąd zdarza się raz na 100 000 prób - koszt naprawy wielokrotnie przekracza ryzyko wdrożenia.
2. **Zablokowanie Strategii "Aktywnej Akceptacji":** PM odkłada do szuflady gotówkę (Rezerwę Zarządczą), aby w momencie ewentualnego materializowania się ryzyka zapłacić z nawiązką za godziny w dziale wsparcia (Helpdesk).
3. **Podpis pod "Accept" i Raportowanie Sponsora:** Prezes lub Sponsor zostaje zmuszony do fizycznego lub cyfrowego podpisania zdania "Godzę się na start z brakami". Chroni to plecy PM-a przed zwolnieniem.

## Przykład z projektu

### Świadoma zgoda na braki w dokumentacji dla dotrzymania terminu (Time-to-Market)

#### Krok 1: Identyfikacja ryzyka opóźnienia
1. Projekt wdrożenia nowego oprogramowania (ERP) dla firmy logistycznej wchodzi w decydującą fazę. Premiera zaplanowana jest na 1 stycznia, kiedy zaczyna się nowy rok obrachunkowy. Przesunięcie tej daty oznacza konieczność podwójnego księgowania w starym i nowym systemie przez cały styczeń, co kosztowałoby firmę dodatkowe 100 tysięcy PLN w nadgodzinach księgowych.
2. W grudniu PM aktualizuje Rejestr Ryzyk (Risk Register). Otrzymuje zgłoszenie od lidera zespołu szkoleniowego: "Brakuje nam ludzi. Nie zdążymy napisać pełnej instrukcji użytkownika (User Manual) ani nakręcić filmów instruktażowych dla pracowników magazynu przed startem. Brakuje nam co najmniej 3 tygodni".
3. PM klasyfikuje zagrożenie: "Ryzyko niedostarczenia pełnej bazy wiedzy szkoleniowej na dzień wejścia systemu na produkcję (Go-Live)". Ocenia prawdopodobieństwo na Wysokie (90%) oraz Wpływ jako Średni.

#### Krok 2: Analiza kosztów reakcji (Cost-Benefit Analysis)
1. PM organizuje Komitet Sterujący (Steering Committee) ze Sponsorem (Dyrektorem Logistyki). 
2. PM przedstawia opcje przeciwdziałania (Mitigacji):
    - **Opcja A (Uniknięcie - Avoid):** Przesuwamy start systemu na 1 lutego, żeby zdążyć z instrukcjami. Koszt: 100 tys. PLN za podwójne księgowanie w styczniu.
    - **Opcja B (Złagodzenie - Mitigate):** Zlecamy błyskawiczne napisanie instrukcji zewnętrznej agencji z zewnątrz na cito (overtime). Koszt: 40 tys. PLN ekstra.
3. Dyrektor Logistyki patrzy na zestawienie kosztów. "100 tysięcy to absurd. 40 tysięcy to za dużo za pliki PDF, których i tak nikt w magazynie nie przeczyta od razu w pierwszym tygodniu, bo będą się uczyć systemu, klikając go z pomocą naszych liderów zmian. System musi wystartować 1 stycznia".

#### Krok 3: Akceptacja ryzyka na twardo (Acceptance Strategy)
1. Sponsor i PM formalnie wybierają strategię **Accept (Akceptacja)**. 
2. Podejmują _świadomą i udokumentowaną_ decyzję, że nie podejmą żadnych dodatkowych działań zaradczych. Wiedzą, że system wejdzie z brakami w dokumentacji szkoleniowej, godzą się na przejściowy chaos na magazynie i więcej zapytań do działu wsparcia (Helpdesk). Koszt obsługi tego chaosu wyceniają na ok. 10 tys. PLN (w straconym czasie liderów magazynu), co wciąż jest tańsze niż Opcja A (100k) i Opcja B (40k).
3. PM wpisuje to do Rejestru Ryzyk (Risk Register) i projekt wchodzi na Produkcję 1 stycznia. Błąd jest zidentyfikowany, ale całkowicie akceptowalny biznesowo.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Różnica między pasywną Akceptacją a brakiem zarządzania ryzykiem. Młodzi PM-owie często mówią "akceptujemy to ryzyko", gdy w rzeczywistości oznacza to po prostu "ignorujemy to ryzyko, bo nie wiemy, co z tym zrobić" albo "chowamy głowę w piasek". Profesjonalna akceptacja ryzyka (Active Acceptance) to twardy proces decyzyjny. Oznacza on, że PM usiadł, przeanalizował inne warianty (unikanie, łagodzenie, przeniesienie), obliczył ich koszty (finansowe, czasowe) i matematycznie udowodnił, że "nicnierobienie" to najbardziej opłacalna finansowo ścieżka dla tej organizacji na ten moment. 
2. Ustanowienie rezerwy (Contingency Reserve). Kiedy PM dokonuje aktywnej akceptacji ryzyka finansowego (np. "akceptujemy, że z powodu zmiany dostawcy kabli 5% wyprodukowanych u nas drukarek może wrócić w ramach reklamacji w pierwszym miesiącu"), nie może po prostu o tym zapomnieć. Musi odłożyć tzw. budżet awaryjny (Rezerwę na ryzyko / Contingency Reserve). Skoro godzi się na potencjalną katastrofę na poziomie 5%, musi zapewnić w budżecie projektu pieniądze lub czas na szybką wymianę tych kabli w razie wystąpienia problemu, tzw. Plan Awaryjny (Fall-back Plan).
3. Akceptacja a eskalacja w górę. O ile Project Manager ma prawo samodzielnie akceptować ryzyka, które dotyczą przesunięcia zadania podrzędnego o dwa dni lub opóźnienia drobnego raportu dla klienta wewnętrznego, to nie wolno mu "zaakceptować w imieniu klienta" zepsucia krytycznego zabezpieczenia (Security) albo przekroczenia kontraktowej daty wejścia na rynek. Każda decyzja o akceptacji ryzyka, która przekracza twarde granice narzucone PM-owi przez Komitet Sterujący, nazywane mądrze (Risk Tolerance - Tolerancją na Ryzyko), musi być udokumentowana, sformułowana na piśmie i formalnie podpisana własnoręcznie przez Sponsora Projektu.

## Gdzie to się pojawia

* W głównym dokumencie Risk Register z dopiskiem "Aktywna (Active)" lub "Pasywna (Passive)".
* W architekturze systemów e-commerce przy podejmowaniu decyzji "Go-Live" ze wskaźnikami Technical Debt (dług techniczny) oznaczonymi na kolor pomarańczowy.
* W raportach zarządzających w trakcie planowania zapasowych rezerw (Contingency Reserves) mających chronić przed takimi uderzeniami.

## Powiązania

* [Risk](Risk) – obiekt, który podlega akceptacji.
* [Mitigation](Mitigation) – jedna ze strategii mdfykowania profilu ryzyka.
* [Contingency / Management Reserve](Contingency-Management-Reserve) – rezerwa finansowa często zabezpieczająca aktywnie zaakceptowane ryzyka.

## Typowe błędy / nieporozumienia

* **Mylenie „accept” z „ignore”:** Akceptacja to świadoma, udokumentowana decyzja biznesowa podjęta po analizie kosztów i zysków. Ignorowanie (ignore) to sytuacja, w której zespół wie o ryzyku (lub nie), ale nic z tym nie robi z lenistwa, braku kompetencji lub przeoczenia.
* **Akceptowanie ryzyk krytycznych bez zgody sponsora:** PM nie ma prawa samodzielnie „zaakceptować” ryzyka, które może położyć cały projekt lub przepalić budżet, bez formalnego sign-offu od osób finansujących przedsięwzięcie.

## Różnica między Mitigation: accept a Mitigation: ignore

Akceptacja (accept) zostawia ślad audytowy: ryzyko jest nazwane, wycenione, a decyzja o braku działań podjęta celowo. Ignorowanie (ignore) to błąd w sztuce – ryzyko pozostaje bez nadzoru i kontroli, co w środowisku enterprise jest niedopuszczalne.
