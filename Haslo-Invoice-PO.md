# Invoice / PO

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

PO (Purchase Order) to formalne zamówienie klienta zatwierdzające zakup usług lub produktów, a Invoice to faktura wystawiana za zrealizowaną pracę. PO jest często wymagane przed rozpoczęciem prac lub wystawieniem faktury. Prawidłowy obieg tych dokumentów jest kluczowy dla rozliczeń i cash flow.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

Ta para dokumentów istnieje po to, aby zabezpieczyć interesy finansowo-prawne obu stron kontraktu. Duże korporacje (Enterprise) nie zapłacą ani grosza bez ważnego numeru PO w swoim systemie księgowym (np. SAP). PO to oficjalna gwarancja klienta: „Mamy zabezpieczony budżet na tę usługę, możecie zaczynać pracę i wystawić nam fakturę”. 

Dla PM-a brak aktualnego PO to czerwona flaga – oznacza ryzyko, że zespół deweloperski pracuje za darmo, a wystawiona później faktura (Invoice) zostanie odrzucona przez system księgowy klienta.

## Jak to działa w praktyce

1. PM uzgadnia z klientem zakres prac na kolejny kwartał lub kamień milowy (np. 150 000 PLN).
2. Klient generuje w swojej firmie dokument **PO (Purchase Order)** z unikalnym numerem i przesyła go do PM-a.
3. PM daje zielone światło zespołowi do startu prac.
4. Po zakończeniu etapu lub miesiąca, PM raportuje wykonanie prac, a dział finansowy dostawcy wystawia **Invoice (Fakturę)**, wpisując na niej numer PO klienta.
5. Księgowość klienta widzi zgodność faktury z zamówieniem PO i automatycznie autoryzuje przelew.

## Przykład z projektu

PM prowadzi projekt wdrożenia hurtowni danych dla banku. Wartość etapu testów to 50 000 PLN. PM zapomniał przypomnieć klientowi o wystawieniu PO na ten etap, ale zespół zaczął i skończył testy w terminie.

Pod koniec miesiąca PM chce wystawić fakturę. Klient mówi: „Super robota, dawaj fakturę”. Jednak po tygodniu faktura wraca odrzucona przez automatyczny system banku z błędem: „Brak powiązanego i zatwierdzonego numeru PO”. PM musi teraz czekać 3 tygodnie na przejście wewnętrznej machiny biurokratycznej banku, żeby wygenerować PO wstecz, co drastycznie opóźnia wpływ gotówki na konto jego firmy.

## Gdzie to się pojawia

* Korporacyjne systemy zakupowe i księgowe (SAP, Oracle, Coupa).
* Rozliczenia miesięczne w projektach Time & Materials oraz Fixed Price.
* Umowy ramowe (MSA) jako załączniki wykonawcze.
* Comiesięczne statusy finansowe (Financial Tracking).

## Powiązania

* [Financial Tracking](Haslo-Financial-Tracking) - monitorowanie, czy do każdego etapu projektu przypisane jest aktywne PO oraz czy faktura została opłacona.
* [Milestone](Haslo-Milestone) - osiągnięcie kamienia milowego jest najczęstszym triggerem do wystawienia Invoice na bazie wcześniej wydanego PO.
* [Statement of Work (SOW)](Haslo-SOW) - dokument opisujący zakres, na podstawie którego klient wystawia PO.

## Typowe błędy / nieporozumienia

* **Rozpoczynanie prac bez fizycznego PO.** Klient mówi mailowo: „Róbcie, PO się procesuje w systemie”. Jeśli korporacja nagle zamrozi budżety, praca zespołu za ostatnie 3 tygodnie pójdzie do kosza, bo bez PO nie ma prawnej możliwości wystawienia faktury.
* **Mylenie PO z umową.** PO to zamówienie handlowe, a nie umowa prawna (MSA). PO określa kwotę i towar/usługę, ale nie reguluje praw autorskich, kar umownych czy poufności (NDA).
* **Przekroczenie kwoty PO.** Wystawienie faktury na kwotę 105 000 PLN do zamówienia PO opiewającego na 100 000 PLN. System klienta odrzuci taką fakturę w całości. PM musi poprosić o rewizję PO (PO amendment) na brakujące 5 000 PLN.

## Różnica między PO a Invoice

PO (Purchase Order) to dokument **zamówienia i deklaracji płatności (przed wykonaniem pracy)** – klient mówi: „Chcę to kupić i rezerwuję na to budżet”. 

Invoice to dokument **żądania zapłaty (po wykonaniu pracy lub jej etapu)** – dostawca mówi: „Zrobiliśmy to, na co się umawialiśmy, prosimy o przelew na konto”.