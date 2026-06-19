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

### Praca w zaufaniu i wielomiesięczny zator płatniczy

#### Krok 1: Praca "na słowo" bez PO (Purchase Order)
1. PM prowadzi projekt dla korporacji farmaceutycznej. Klient dzwoni z prośbą o pilną rozbudowę modułu za 50 000 PLN. Mówi: "Działajcie już, dokumenty w księgowości podpiszemy jutro".
2. PM wierzy w dobre relacje, odpala zespół programistów. Po dwóch miesiącach ciężkiej pracy, moduł zostaje wdrożony na produkcję. Obie strony piją szampana.

#### Krok 2: Próba wystawienia Faktury (Invoice) i blokada korporacyjna
1. PM prosi swoją księgowość o wystawienie Faktury (Invoice) na 50 000 PLN i wysyła ją do klienta.
2. Księgowość klienta (Dział Accounts Payable) odrzuca fakturę ze statusem "Błąd krytyczny". Pytają: "Z jakiego budżetu mamy wam zapłacić? Na fakturze nie ma numeru Zamówienia Zakupu (PO Number)! My nie wiemy, kto u nas w firmie kupił to oprogramowanie".
3. Okazuje się, że menedżer, który zamawiał moduł przez telefon, został zwolniony tydzień wcześniej, a jego budżet anulowano.

#### Krok 3: Walka o pieniądze
1. Projekt jest zakończony, ale PM nie dostał pieniędzy. Zaczyna się walka o to, by ktoś w korporacji wziął odpowiedzialność i formalnie wygenerował PO wstecznie, co jest procedurą bardzo bolesną dla klienta.
2. Po tym incydencie PM wprowadza twardą zasadę procesową: "No PO, no work" (Nie ma zamówienia, nie pracujemy). Dopóki klient nie wygeneruje oficjalnego pliku PDF z podpisem w swoim systemie księgowym (PO) i nie przypisze kwoty 50 000 PLN do konkretnego budżetu firmowego (Cost Center), programista nie napisze ani jednej linijki kodu.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Rozróżnienie roli PO od Umowy Głównej (Master Service Agreement - MSA). Posiadanie podpisanej umowy ramowej z klientem nie gwarantuje, że za dany projekt ktoś zapłaci. Umowa reguluje stawki (np. 150 PLN/h). Dopiero wystawienie przez klienta dokumentu PO (Purchase Order) stanowi zabezpieczenie środków na koncie korporacyjnym klienta, uprawniając dostawcę do późniejszego wystawienia Faktury (Invoice) na ten konkretny numer PO.
2. Monitorowanie zużycia budżetu na PO (PO Depletion). Klient często wystawia na początku roku tzw. "Blanget PO" (Ślepe zamówienie) na np. 200 000 PLN, z którego PM "odcina" kawałki co miesiąc wystawiając faktury za przepracowane godziny. Kluczową rolą finansową PM-a jest śledzenie salda. Nie można pozwolić, by zespół wypracował 210 000 PLN z puli zamówienia wynoszącego 200 000 PLN, bo te 10 000 PLN będzie niemal nieściągalne od korporacji.
3. Terminy Płatności na Fakturze (Payment Terms). W świecie B2B faktura rzadko jest płacona "od ręki". Standardem na Invoice są terminy takie jak "Net 30" (Płatne do 30 dni od wystawienia faktury) czy nawet "Net 60". PM projektując harmonogram milestonów projektowych musi brać pod uwagę ten przepływ gotówki (Cashflow), aby jego własna firma miała środki na zapłacenie pensji programistom w terminie.


## Gdzie to się pojawia

* Korporacyjne systemy zakupowe i księgowe (SAP, Oracle, Coupa).
* Rozliczenia miesięczne w projektach Time & Materials oraz Fixed Price.
* Umowy ramowe (MSA) jako załączniki wykonawcze.
* Comiesięczne statusy finansowe (Financial Tracking).

## Powiązania

* [Financial Tracking](Financial-Tracking) - monitorowanie, czy do każdego etapu projektu przypisane jest aktywne PO oraz czy faktura została opłacona.
* [Milestone](Milestone) - osiągnięcie kamienia milowego jest najczęstszym triggerem do wystawienia Invoice na bazie wcześniej wydanego PO.
* [Statement of Work (SOW)](SOW) - dokument opisujący zakres, na podstawie którego klient wystawia PO.

## Typowe błędy / nieporozumienia

* **Rozpoczynanie prac bez fizycznego PO.** Klient mówi mailowo: „Róbcie, PO się procesuje w systemie”. Jeśli korporacja nagle zamrozi budżety, praca zespołu za ostatnie 3 tygodnie pójdzie do kosza, bo bez PO nie ma prawnej możliwości wystawienia faktury.
* **Mylenie PO z umową.** PO to zamówienie handlowe, a nie umowa prawna (MSA). PO określa kwotę i towar/usługę, ale nie reguluje praw autorskich, kar umownych czy poufności (NDA).
* **Przekroczenie kwoty PO.** Wystawienie faktury na kwotę 105 000 PLN do zamówienia PO opiewającego na 100 000 PLN. System klienta odrzuci taką fakturę w całości. PM musi poprosić o rewizję PO (PO amendment) na brakujące 5 000 PLN.

## Różnica między PO a Invoice

PO (Purchase Order) to dokument **zamówienia i deklaracji płatności (przed wykonaniem pracy)** – klient mówi: „Chcę to kupić i rezerwuję na to budżet”. 

Invoice to dokument **żądania zapłaty (po wykonaniu pracy lub jej etapu)** – dostawca mówi: „Zrobiliśmy to, na co się umawialiśmy, prosimy o przelew na konto”.