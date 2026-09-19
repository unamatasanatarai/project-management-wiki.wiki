# TDD (Test-Driven Development)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

TDD (Test-Driven Development / Tworzenie Oprogramowania Sterowane Testami) to zaawansowana technika inżynierii oprogramowania polegająca na pisaniu automatycznych testów jednostkowych **przed** napisaniem właściwego kodu produkcyjnego. Praca przebiega w krótkich, kilkuminutowych cyklach opartych na żelaznej zasadzie **Red – Green – Refactor** (Napisz nieudany test $\rightarrow$ Napisz minimalny kod $\rightarrow$ Uporządkuj kod).

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

Tradycyjne podejście, w którym testy pisze się na samym końcu (lub wcale), prowadzi do powstawania kodu trudnego w utrzymaniu, powiązanego ciasnymi zależnościami i pełnego ukrytych błędów. TDD zmienia perspektywę programisty: zmusza go do przemyślenia wymagań i interfejsu modułu przed zaimplementowaniem logiki. W efekcie powstaje kod zintegrowany z siecią bezpiecznych testów automatycznych, co pozwala na bezstresową refaktoryzację w przyszłości.

## Jak to działa w praktyce

Cykl pracy w TDD składa się z trzech faz:

```mermaid
graph LR
    RED[1. RED: Napisz nieudany test] --> GREEN[2. GREEN: Napisz minimalny kod]
    GREEN --> REFACTOR[3. REFACTOR: Uporządkuj kod]
    REFACTOR --> RED
```

1. **Faza RED (Czerwony):** Napisz mały test jednostkowy dla nowej funkcji, która jeszcze nie istnieje. Uruchom test i upewnij się, że zakończył się niepowodzeniem (ponieważ nie ma kodu produkcyjnego).
2. **Faza GREEN (Zielony):** Napisz najprostszy możliwy kod produkcyjny, który sprawi, że test przejdzie na zielono. Nie dbaj w tym kroku o elegancję kodu.
3. **Faza REFACTOR (Refaktoryzacja):** Uporządkuj napisany kod produkcyjny i testowy (usuń duplikacje, popraw nazewnictwo), upewniając się, że wszystkie testy nadal świecą na zielono.

## Przykład z projektu

Programista ma zaimplementować moduł obliczania zniżki koszyka w sklepie internetowym.

* **Faza Red:** Pisze test: `obliczZniszke_dlaKoszykaPowyzej100Zl_powinnoZniszycO10Procent()`. Test nie kompiluje się lub zwraca błąd, bo funkcja jeszcze nie istnieje.
* **Faza Green:** Pisze funkcję `obliczZniszke`, dodając prosty warunek `if (koszyk > 100) return koszyk * 0.9`. Test przechodzi!
* **Faza Refactor:** Wyciąga stałą `0.9` do zewnętrznej konfiguracji stópek rabatowych, dbając o czytelność. Test uruchamia się ponownie w 50 ms i potwierdza poprawność.

## Gdzie to się pojawia

* Praktyki ekstremalnego programowania (Extreme Programming - XP) i Agile,
* Tworzenie bibliotek, silników kalkulacyjnych i logiki biznesowej IT,
* Podnoszenie pokrycia kodu testami (Code Coverage).

## Powiązania

* [BDD](BDD) – Ewolucja TDD na poziom języka biznesowego i scenariuszy użytkownika.
* [CI-CD](CI-CD) – Automatyczne uruchamianie testów napisanych w TDD przy każdym commicie.
* [DoD](DoD) – Wymóg przechodzenia testów jednostkowych stanowi element Definition of Done.

## Typowe błędy / nieporozumienia

* **Pisanie testów po napisaniu kodu i nazywanie tego TDD:** Stworzenie kodu, a następnie dopisanie do niego testów "pod tezę" nie jest metodologią TDD i nie przynosi korzyści projektowych tej techniki.
* **Testowanie szczegółów implementacyjnych zamiast zachowania:** Pisanie testów związanych z prywatnymi zmiennymi klasy, co powoduje, że jakakolwiek zmiana w strukturze kodu łamie wszystkie testy i zniechęca zespół.
