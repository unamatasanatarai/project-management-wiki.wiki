# Rate Card (Cennik stawek)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

Rate Card to oficjalny taryfikator definiujący stawki cenowe (zazwyczaj godzinowe lub dzienne) za pracę poszczególnych ról projektowych i specjalizacji inżynieryjnych oferowanych przez dostawcę. Określa koszt zakupu roboczogodziny np. Senior Front-end Developera, Mid QA, Project Managera czy Solution Architecta w danym kontrakcie lub dla danej lokalizacji geograficznej.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

Rate Card standaryzuje i upraszcza wycenę projektów oraz rozliczenia operacyjne. Bez ujednoliconego cennika, każde rozszerzenie zespołu o jedną osobę lub wycena nowej zmiany w zakresie (Change Request) wymagałaby osobnych, żmudnych negocjacji cenowych z działem zakupów klienta. Rate Card daje transparentność: klient wie, ile kosztuje dany profil kompetencyjny, a PM ma gotowy kalkulator do planowania budżetu zespołu i fakturowania realnie przepracowanego czasu.

## Jak to działa w praktyce

Stawki w Rate Card są negocjowane na poziomie umowy ramowej (**MSA**) i obowiązują zazwyczaj przez rok lub czas trwania kontraktu. Różnią się w zależności od technologii (np. niszowy programista Cobol będzie droższy niż standardowy dev PHP) oraz poziomu doświadczenia (Junior, Mid, Senior, Lead).

W projektach rozliczanych w modelu **Time & Materials (T&M)**, na koniec miesiąca PM wyciąga raport z Jiry/Timesheetów (np. Senior Dev przepracował 160 godzin). Następnie mnoży te godziny przez stawkę z przypisanej mu roli w Rate Card (np. 160h x 80 EUR/h = 12 800 EUR) i na tej podstawie wystawia fakturę.

## Przykład z projektu

### Sytuacja

Klient porównuje trzech dostawców systemu workflow. Każdy obiecuje podobny zakres, ale różnią się założeniami, wyłączeniami, modelem rozliczenia i odpowiedzialnością za integrację ERP. „Rate Card (Cennik stawek)” pomaga zamienić sprzedażową rozmowę w warunki, które da się podpisać i dowieźć.

### Jak to wygląda w praktyce

1. Sprzedaż zapisuje założenia oferty i elementy poza zakresem.
2. Delivery sprawdza, czy obiecany termin ma pokrycie w capacity.
3. Prawny lub zakupy doprecyzowują odpowiedzialność stron.
4. Finalny dokument oddziela cenę bazową od opcji dodatkowych.

### Co to zmienia w pracy

W praktyce hasło chroni obie strony transakcji: zakres, cena, założenia i wyłączenia są widoczne przed podpisaniem, a nie odkrywane w delivery. To szczególnie ważne, gdy presja sprzedażowa kusi do obietnic bez pokrycia.

### Gdy tego zabraknie

Bez tego można wygrać ofertę ceną, a potem przegrać projekt przez zakres, którego nikt nie wycenił ani nie wyłączył.


## Gdzie to się pojawia

* Załączniki do umów ramowych (MSA) i wykonawczych (SoW),
* Procesy estymacji i ofertowania (Pre-sales / Proposal),
* Miesięczne raporty fakturowania (Billing Reports / Invoicing).

## Powiązania

* [MSA](MSA) – Umowa ramowa, w której najczęściej zapisuje się warunki Rate Card.
* [Time & Materials](Commercials) – Model rozliczeniowy, którego operacyjnym fundamentem jest Rate Card.
* [Change Request](Change-Request) – Wycena zmian w projekcie bazuje bezpośrednio na stawkach z Rate Card.

## Typowe błędy / nieporozumienia

* **„Stawkowy miszmasz” (Mismatched Profiles):** Przypisanie do projektu dewelopera z wewnętrznym tytułem „Senior”, podczas gdy klient na podstawie twardych kryteriów z Rate Card (np. wymagane 6 lat doświadczenia) kwalifikuje go i opłaca jako „Mida”. Rodzi to potężne straty marży i spory przy odbiorze prac.
* **Brak klauzuli o inflacji / indeksacji stawek:** Podpisanie Rate Card na 3 lata ze sztywnymi stawkami w realiach wysokiej inflacji i rosnących presji płacowych deweloperów. Po roku może się okazać, że koszt zatrudnienia ludzi przewyższa stawki z Rate Card, a projekt staje się nierentowny.