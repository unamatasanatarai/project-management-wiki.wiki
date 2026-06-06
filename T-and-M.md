# T&M

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

T&M (Time & Materials) to model rozliczeń kontraktowych, w którym klient płaci za rzeczywiście przepracowany przez zespół czas (roboczogodziny) oraz faktycznie zużyte materiały i koszty dodatkowe (np. licencje, podróże służbowe). Jest to naturalny model finansowy dla zwinnego zarządzania projektami (Agile).

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

Model T&M istnieje po to, by umożliwić realizację projektów IT w warunkach wysokiej zmienności i braku precyzyjnych wymagań na starcie. W przeciwieństwie do sztywnego Fixed Price, w T&M klient i dostawca nie tracą miesięcy na pisanie setek stron specyfikacji, którą życie i tak zweryfikuje w pierwszym sprincie. 

Dla klienta oznacza to elastyczność – płaci tylko za realną pracę i może w dowolnym momencie zmienić priorytety, wyrzucić zbędne funkcje z backlogu lub zatrzymać projekt z tygodnia na tydzień.

## Jak to działa w praktyce

1. Strony podpisują umowę ramową (MSA), definiując cennik (stawki godzinowe za poszczególne role, np. Senior Dev: 180 PLN/h, QA: 130 PLN/h).
2. Zespół deweloperski codziennie skrupulatnie loguje czas pracy w systemie (np. Jira Tempo) z podziałem na konkretne zadania.
3. Na koniec miesiąca PM generuje raport godzinowy (Timesheet), a klient go zatwierdza.
4. Liczba zaakceptowanych godzin jest mnożona przez stawki z umowy i na tej podstawie wystawiana jest faktura.

Często dla bezpieczeństwa klienta wprowadza się tzw. **T&M with a Cap** – czyli elastyczne rozliczenie godzinowe, ale ze sztywnym limitem maksymalnym (np. do kwoty 200 000 PLN), którego dostawcy bez formalnej zgody nie wolno przekroczyć.

## Przykład z projektu

### Sytuacja

Projekt e-commerce ma budżet bazowy 900 tys. zł, po sześciu tygodniach wydano 310 tys. zł, a klient prosi o dodatkową integrację z marketplace. „T&M” pomaga policzyć, czy zmiana mieści się w planie, wymaga CR-u, obniża marżę albo przesuwa forecast końcowy.

### Jak to wygląda w praktyce

1. PM aktualizuje arkusz kosztów o actual cost i forecast.
2. Delivery manager sprawdza, ile capacity zostaje do końca etapu.
3. Account manager oddziela koszt bazowy od płatnej zmiany zakresu.
4. Sponsor dostaje informację o wpływie na budżet zanim praca zostanie obiecana klientowi.

### Co to zmienia w pracy

W praktyce hasło zamienia rozmowę o pieniądzach w konkret: koszt bazowy, odchylenie, forecast, fakturę albo wpływ zmiany na marżę. Dzięki temu PM może ostrzec sponsora wcześniej, zamiast tłumaczyć przekroczenie po fakcie.

### Gdy tego zabraknie

Bez tego projekt może być statusowo zielony, a finansowo tracić marżę przez drobne zmiany, niedoszacowane testy i niepilnowane faktury.


## Gdzie to się pojawia

* Projekty realizowane w metodologiach zwinnych (Scrum, Kanban).
* Umowy typu Body Leasing / Team Augmentation (wynajem specjalistów IT).
* Projekty badawczo-rozwojowe (R&D) oraz budowa innowacyjnych produktów od zera.

## Powiązania

* [Burn Rate](Burn-Rate) - w projektach T&M tempo spalania budżetu zależy bezpośrednio od liczby osób i godzin zalogowanych w danym miesiącu.
* [Timesheet](Timesheet) - podstawowe źródło prawdy i dokument rozliczeniowy w modelu T&M.
* [Agile / Scrum](Agile) - ramy operacyjne idealnie pasujące do elastycznego rozliczania czasu i środków.

## Typowe błędy / nieporozumienia

* **Brak kontroli nad efektywnością zespołu.** Klient płaci za godziny, więc dostawca teoretycznie nie musi się spieszyć. Jeśli PM nie dba o jakość i tempo delivery, klient szybko poczuje, że płaci za „siedzenie na krzesłach”, a nie za dowożenie wartości, co zniszczy relację.
* **Traktowanie estymaty jako obietnicy Fixed Price.** Klient dostaje na początku luźny szacunek: „Zrobienie tego modułu zajmie około 100-120 godzin”. Gdy z powodu komplikacji technicznych deweloperzy logują 150 godzin, klient odmawia zapłaty, nie rozumiejąc, że w czystym T&M estymata to nie gwarancja ceny.
* **Niedokładne lub nieterminowe logowanie czasu.** Deweloperzy uzupełniają karty czasu pracy raz na miesiąc „z pamięci”, wpisując równe 8 godzin dziennie w ogólne zadania. Klient podczas audytu odrzuca taki raport, żądając precyzyjnych opisów, co realnie robiono w danej godzinie.

## Różnica między Time & Materials (T&M) a Fixed Price

T&M to **płatność za proces i czas (kupujesz roboczogodziny zespołu, ryzyko zakresu leży po stronie klienta)**. 

Fixed Price to **płatność za gotowy produkt i efekt (kupujesz zamknięty zakres za sztywną cenę, ryzyko pomyłki leży po stronie dostawcy)**.