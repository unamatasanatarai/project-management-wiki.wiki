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

### Redukcja ryzyka "wąskiego gardła" w zespole programistów

#### Krok 1: Identyfikacja ryzyka "Bus Factor = 1"
1. Firma technologiczna buduje kluczowy system bankowy obsługujący logowanie klientów detalicznych. Zespół składa się z pięciu programistów.
2. Podczas analizy na początku projektu (Risk Assessment), PM odkrywa niezwykle niebezpieczną zależność: tylko jeden pracownik (Kuba) zna starą technologię uwierzytelniania SMS, z którą integruje się nowy system. 
3. PM zapisuje u siebie na liście tzw. "Key Person Risk" (Ryzyko kluczowej osoby), potocznie nazywane "Bus Factor równe 1" (Co jeśli jedna osoba zostanie przejechana przez autobus?). Jeśli Kuba rozchoruje się na dwa tygodnie, lub zwolni z firmy w kluczowym momencie, opóźnienie w dostarczeniu projektu wyniesie 2 miesiące. 

#### Krok 2: Wdrożenie twardej strategii Redukcji (Reduce)
1. Prawdopodobieństwo (Probability), że człowiek pójdzie na urlop lub odejdzie z pracy, zawsze istnieje, ale Wpływ (Impact) braku jego wiedzy na projekt PM uznał za krytyczny (Kluczowy Blocker). Zespół wdraża strategię **Reduce (Redukcji Ryzyka)**.
2. Ich celem jest obniżenie Wpływu tej ewentualnej choroby na harmonogram. PM na czas trwania dwóch następnych sprintów celowo "obciąża" harmonogram Kuby. Zamiast zmuszać go do pisania kluczowego kodu na 100% czasu, PM każe mu kodować przez 60% czasu.
3. Pozostałe 40% czasu Kuba musi poświęcić na "Pair Programming" (Programowanie w parach) z nowym programistą oraz na pisanie dogłębnej dokumentacji (Confluence) tego starego systemu SMS.

#### Krok 3: Udana obrona harmonogramu po materializacji problemu
1. Miesiąc przed wdrożeniem na produkcję (Go-Live) na zespół spada cios: Kuba składa wypowiedzenie w trybie natychmiastowym i znika z biura. Ryzyko staje się faktem.
2. Biznes jest przerażony, spodziewając się kilkumiesięcznych opóźnień.
3. Jednak dzięki zastosowanej strategii Redukcji, drugi programista od tygodni programował ramię w ramię z Kubą i dysponuje spisaną architekturą. System SMS zostaje uruchomiony tylko z drobnym, pięciodniowym opóźnieniem (tzw. "Learning curve" młodego). Zamiast katastrofy, firma zalicza tylko drobną niedogodność. Wpływ ryzyka (Impact) został uprzednio drastycznie "Zredukowany".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Czas na redukcję uderza w produktywność (I musisz tego bronić). Najtrudniejszym zadaniem PM-a podczas Redukcji (Mitigate/Reduce) jest uzmysłowienie Klientowi (Sponsorowi), że profilaktyka zawsze boli tu i teraz. Nakłonienie lidera technicznego do pisania dokumentacji i uczenia juniorów sprawia, że w tym Tygodniu dostarczą mniej kodu do produkcji. Biznes często tego nie rozumie i krzyczy: "Kuba ma kodować ten nowy przycisk na jutro, a nie szkolić!". Dobry PM potrafi zasłonić zespół, udowadniając twardymi liczbami, jak wielkim kosztem zakończy się budowanie projektu na jednej, niezastąpionej osobie.
2. Zmniejszaj "Prawdopodobieństwo" ALBO "Wpływ" (Probability or Impact). Profesjonalna ocena działań redukujących polega na sprawdzeniu, co dokładnie obniżamy. Jeśli budujemy centrum danych na terenie zagrożonym pożarami, wdrożenie procedury zakazu palenia to zmniejszenie _Prawdopodobieństwa_ (rzadziej wybuchnie pożar). Jeśli w tym samym budynku zainstalujemy automatyczne zraszacze wodne na suficie, to zmniejszamy wyłącznie _Wpływ_ (pożar i tak wybuchnie tak samo łatwo, ale straty po nim będą drastycznie mniejsze). Obie drogi w ujęciu finansowym to prawidłowa taktyka.
3. Stopniowanie działań naprawczych. Zespół nie musi i nie powinien redukować każdego wypisanego ryzyka w tabelce do zera. PM nie kupuje dla firmy drugiego serwera o wartości pół miliona złotych tylko dlatego, że "istnieje ryzyko, że główny serwer ulegnie awarii z braku prądu", jeśli firma sprzedaje tylko ołówki przez internet i godzinny przestój strony będzie ich kosztował 200 złotych. PM obniża ryzyko odpowiednio do apetytu inwestora, redukując je tylko do punktu, w którym Koszt tej redukcji przestaje przewyższać Straty wywołane ew. katastrofą (Cost-Benefit Ratio).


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
