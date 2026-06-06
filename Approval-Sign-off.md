# Approval / Sign-off

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Formalna akceptacja deliverable, etapu projektu lub dokumentacji przez uprawnionego interesariusza. Sign-off potwierdza spełnienie uzgodnionych wymagań i często stanowi podstawę do rozliczenia etapu projektu.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Sign-off istnieje po to, żeby formalnie zamknąć dyskusję nad danym elementem projektu i postawić twardą granicę dla zmian. Chroni dostawcę przed bezkońcowymi poprawkami i tzw. „ruchomym celem” (shifting goalposts).

Z perspektywy biznesowej i prawnej, approval to moment, w którym klient mówi: „To jest dokładnie to, na co się umawialiśmy, biorę za to odpowiedzialność i zgadzam się przejść do następnego kroku”. W projektach komercyjnych sign-off jest bezpośrednim wyzwalaczem (triggerem) do wystawienia faktury.

## Jak to działa w praktyce

Proces nie powinien być niespodzianką. Aby uzyskać sign-off, PM musi wcześniej uzgodnić z klientem kryteria akceptacji (Acceptance Criteria). Sam moment odebrania prac dokumentuje się pisemnie – poprzez maila, zatwierdzenie ticketu w systemie (np. Jira/Confluence) lub podpis na protokole odbioru.

Typowe kroki w procesie:
* dostarczenie produktu (deliverable) wraz z kompletem dokumentacji testowej,
* uruchomienie okresu weryfikacji (Review Period) przez klienta,
* zebranie ewentualnych uwag i ich sprawna mitygacja,
* formalna prośba o sign-off skierowana do właściwego sponsora/właściciela,
* archiwizacja potwierdzenia i zmiana statusu w raportach portfolio.

## Przykład z projektu

### Sytuacja

W projekcie enterprise biznes chce szybki start, IT wymaga przeglądu bezpieczeństwa, prawny poprawia zapisy RODO, a zakupy nie wystawiły jeszcze PO. „Approval / Sign-off” porządkuje współpracę: kto decyduje, kto akceptuje i gdzie zostaje ślad ustaleń.

### Jak to wygląda w praktyce

1. PM wskazuje jednego właściciela decyzji po stronie klienta.
2. Ustalenia trafiają do MoM, action logu albo planu akceptacji.
3. Eskalacja ma opisaną ścieżkę i warunek uruchomienia.
4. Klient widzi konsekwencję braku decyzji dla terminu lub zakresu.

### Co to zmienia w pracy

W praktyce hasło stabilizuje współpracę: wiadomo, kto decyduje, kto akceptuje, kto ma być poinformowany i gdzie zostaje ślad ustaleń. To zmniejsza liczbę powrotów do tych samych tematów i chroni relację przed domysłami.

### Gdy tego zabraknie

Bez tego dostawca może wykonywać dobrą pracę, ale projekt traci tempo, bo każda decyzja wraca do innej osoby.


## Gdzie to się pojawia

Approval / Sign-off pojawia się w:
* zamknięciu etapów kluczowych (Stage Gates),
* odbiorach produktów cząstkowych (Deliverables) i makiet UI/UX,
* testach akceptacyjnych użytkowników (UAT),
* zatwierdzaniu budżetu, harmonogramu oraz Project Charteru,
* zakończeniu całego projektu (Project Close-out).

PM na co dzień monitoruje zbliżające się kamienie milowe powiązane z płatnościami, gdzie warunkiem koniecznym jest uzyskanie formalnego approvalu.

## Powiązania

* [Acceptance Criteria](Acceptance-Criteria) – warunki techniczne i biznesowe, które muszą być spełnione, aby uzyskać sign-off.
* [Stage Gate](Stage-Gate) – formalna bramka decyzyjna, która wymaga zestawu sign-offów, aby pójść dalej.
* [Invoice / PO](Invoice-PO) – dokumenty finansowe, których wystawienie jest zazwyczaj uwarunkowane posiadaniem podpisanego odbioru.
* [Change Control](Change-Control) – po uzyskaniu sign-offu, każda zmiana w danym elemencie musi przejść przez oficjalną ścieżkę kontroli zmian.

## Typowe błędy / nieporozumienia

* Milczący akcept (Implicit Approval). Założenie, że „skoro klient nie odpowiada od tygodnia, to pewnie jest super”. Brak sprzeciwu to NIE JEST sign-off.
* Zły poziom decyzyjności. Pobranie akceptacji od testera lub analityka, podczas gdy budżetem zarządza Dyrektor, który może potem zakwestionować wyniki.
* Brak kryteriów wejścia/wyjścia. Pozwolenie klientowi na testowanie produktu bez spisanych reguł, co prowadzi do zgłaszania nowych wymagań jako „błędów”.
* Podpisywanie „na słowo”. Zgoda na rozpoczęcie kolejnej drogiej fazy, bo klient obiecał, że „podpisze protokół jutro”.