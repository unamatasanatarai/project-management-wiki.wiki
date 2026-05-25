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

PM raportuje do PMO, że „w projekcie są drobne wyzwania, ale ogólnie jest OK”. PMO wymaga twardych danych EVM. PM podstawia liczby z systemu finansowego i Jiry:
* PV = 100 000 PLN, AC = 110 000 PLN, EV = 80 000 PLN.
* **CPI** = 80k / 110k = **0.72**
* **SPI** = 80k / 100k = **0.80**

Gdy dyrektor widzi raport z CPI 0.72 i SPI 0.80, natychmiast wzywa PM-a na spotkanie. Nie ma dyskusji o „wyzwaniach” – wskaźniki jasno pokazują, że projekt drastycznie przepala budżet i generuje duże opóźnienie. PM musi wdrożyć twardy plan naprawczy: zredukować liczbę ludzi (żeby poprawić CPI) lub ciąć zakres (żeby ratować SPI).

## Gdzie to się pojawia

* Raporty finansowe dla zarządu i biura zarządzania projektami (PMO),
* Formularze weryfikacji etapów (Stage Gate Reviews),
* Narzędzia do automatycznego śledzenia budżetów (np. wtyczki do Jiry typu Tempo Budgets, Microsoft Project).

## Powiązania

* [EV / PV / AC](Haslo-EV-PV-AC) – Surowe metryki EVM niezbędne do wyliczenia SPI i CPI.
* [Forecast](Haslo-Forecast) – CPI i SPI są bazą matematyczną do generowania realistycznych prognoz kosztowych (EAC) i terminowych.
* [RAG Status](Haslo-RAG-Status) – Wartości SPI/CPI automatycznie determinują kolory statusu (np. CPI < 0.9 = Amber, CPI < 0.8 = Red).

## Typowe błędy / nieporozumienia

* **Ignorowanie SPI pod koniec projektu:** W miarę zbliżania się do końca prac, wskaźnik SPI naturalnie dąży do wartości 1.0 (ponieważ EV zrównuje się z PV), nawet jeśli projekt zaliczył roczne opóźnienie. Pod koniec projektu SPI traci funkcję ostrzegawczą, wtedy patrzy się wyłącznie na twarde daty z harmonogramu i wskaźnik CPI.
* **Liczenie wskaźników bez zatwierdzonej linii bazowej (Baseline):** Jeśli zakres i budżet zmieniają się co tydzień bez formalnego procesu Change Control, wartości PV są bezużyteczne, a wyliczone SPI/CPI daje fałszywe wyniki.