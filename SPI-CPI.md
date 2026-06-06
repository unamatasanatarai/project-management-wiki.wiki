# SPI / CPI (Wskaźniki efektywności EVM)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

SPI i CPI to dwa kluczowe wskaźniki efektywności wyliczane w metodzie Earned Value Management (EVM), służące do matematycznej oceny stanu zdrowia projektu w kwestii harmonogramu i budżetu:
* **CPI (Cost Performance Index):** Wskaźnik efektywności kosztowej. Mierzy wartość wykonanej pracy w stosunku do realnie poniesionych kosztów (CPI = EV / AC).
* **SPI (Schedule Performance Index):** Wskaźnik efektywności harmonogramu. Mierzy tempo realizacji prac w stosunku do założeń planu (SPI = EV / PV).

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

Wskaźniki te eliminują subiektywizm i dają PM-owi oraz zarządowi precyzyjną odpowiedź liczbową, w jakiej kondycji jest projekt. Zamiast opierać się na intuicji, SPI i CPI działają jak cyfrowy prędkościomierz: wartość **1.0** oznacza idealną zgodność z planem. Wszystko powyżej 1.0 to sukces (oszczędność/przyspieszenie), wszystko poniżej 1.0 to sygnał ostrzegawczy lub porażka (przepłacenie/opóźnienie).

## Jak to działa w praktyce

PM co miesiąc lub co dwa tygodnie wylicza wskaźniki na podstawie wartości **EV, PV i AC**:

* **Interpretacja CPI:**
  * CPI = 1.0: Wydajemy dokładnie tyle, ile zaplanowaliśmy za wykonaną pracę.
  * CPI = 0.8: Za każdą wydaną złotówkę projekt otrzymuje tylko 80 groszy realnej wartości (Projekt jest przepłacony o 20%).
  * CPI = 1.2: Projekt działa taniej niż zakładał budżet.

* **Interpretacja SPI:**
  * SPI = 1.0: Idziemy idealnie z czasem.
  * SPI = 0.7: Projekt realizuje zadania w tempie 70% planowanej prędkości (mamy 30% opóźnienia).

Wskaźniki te służą bezpośrednio do prognozowania ostatecznego kosztu projektu (Forecast). Jeśli budżet całkowity (BAC) wynosi 500k, a nasze CPI po 3 miesiącach to stale 0.8, to realny koszt końcowy wyniesie 500k / 0.8 = 625 000 PLN.

## Przykład z projektu

### Sytuacja

Program ma pięć strumieni: integracje, migrację, UX, szkolenia i compliance. Każdy raportuje inaczej, więc sponsor widzi aktywność, ale nie widzi realnego wpływu opóźnień. „SPI / CPI (Wskaźniki efektywności EVM)” pomaga zbudować wspólny obraz stanu projektu.

### Jak to wygląda w praktyce

1. PMO ustala jeden rytm raportowania i wspólne progi statusu.
2. Decyzje, akcje, ryzyka i problemy mają ownerów oraz terminy.
3. Status pokazuje trend i wpływ, a nie tylko listę wykonanych zadań.
4. Komitet sterujący dostaje tematy wymagające decyzji, nie kronikę pracy zespołu.

### Co to zmienia w pracy

W praktyce hasło buduje wspólny obraz stanu projektu: decyzje, działania, ryzyka, problemy i odchylenia są widoczne w jednym rytmie raportowania. Sponsorzy dostają sygnał do decyzji, a nie kronikę aktywności.

### Gdy tego zabraknie

Bez tego projekt może świecić na zielono w raporcie, mimo że decyzje, zależności i ryzyka przesuwają termin.


## Gdzie to się pojawia

* Raporty finansowe dla zarządu i biura zarządzania projektami (PMO),
* Formularze weryfikacji etapów (Stage Gate Reviews),
* Narzędzia do automatycznego śledzenia budżetów (np. wtyczki do Jiry typu Tempo Budgets, Microsoft Project).

## Powiązania

* [EV / PV / AC](EV-PV-AC) – Surowe metryki EVM niezbędne do wyliczenia SPI i CPI.
* [Forecast](Forecast) – CPI i SPI są bazą matematyczną do generowania realistycznych prognoz kosztowych (EAC) i terminowych.
* [RAG Status](RAG-Status) – Wartości SPI/CPI automatycznie determinują kolory statusu (np. CPI < 0.9 = Amber, CPI < 0.8 = Red).

## Typowe błędy / nieporozumienia

* **Ignorowanie SPI pod koniec projektu:** W miarę zbliżania się do końca prac, wskaźnik SPI naturalnie dąży do wartości 1.0 (ponieważ EV zrównuje się z PV), nawet jeśli projekt zaliczył roczne opóźnienie. Pod koniec projektu SPI traci funkcję ostrzegawczą, wtedy patrzy się wyłącznie na twarde daty z harmonogramu i wskaźnik CPI.
* **Liczenie wskaźników bez zatwierdzonej linii bazowej (Baseline):** Jeśli zakres i budżet zmieniają się co tydzień bez formalnego procesu Change Control, wartości PV są bezużyteczne, a wyliczone SPI/CPI daje fałszywe wyniki.