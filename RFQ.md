# RFQ (Request for Quote)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

RFQ (Zapytanie o Cenę) to uproszczony dokument zakupowy wysyłany przez klienta do dostawców, gdy zakres prac, specyfikacja techniczna oraz produkt są precyzyjnie zdefiniowane, a jedynym lub głównym kryterium wyboru jest cena oraz termin realizacji. RFQ nie wymaga od oferenta kreatywności, projektowania architektury ani opisywania metodologii – oczekuje się podania twardych cyfr kosztowych dla gotowej specyfikacji.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

RFQ istnieje po to, by maksymalnie przyspieszyć i zautomatyzować proces zakupów dla standardowych, powtarzalnych usług lub towarów (Commodities). Jeśli klient wie dokładnie, co chce kupić (np. 100 laptopów o konkretnej specyfikacji, licencje na rok dla 500 użytkowników Jira, czy 3 testerów automatyzujących ze znajomością Cypressa na 3 miesiące), pisanie rozbudowanego RFP i czytanie 50-stronicowych ofert mija się z celem. RFQ sprowadza proces do szybkiej licytacji cenowej.

## Jak to działa w praktyce

Klient wysyła RFQ zawierające dokładną listę pozycji (Line Items) oraz warunki dostawy. 

W IT RFQ stosuje się bardzo często w modelu **Body Leasingu / Staff Augmentation**. Klient przysyła zapytanie: „Potrzebujemy 2 deweloperów React Mid na 6 miesięcy od 1 czerwca. Wymagania: 3 lata expa, angielski C1, znajomość Redux. Proszę o podanie stawki godzinowej oraz przesłanie CV”. 

Dostawca sprawdza dostępność ludzi (Bench), weryfikuje ich dopasowanie profilowe i odsyła prosty formularz ze stawkami z cennika (Rate Card). Wybór następuje błyskawicznie – wygrywa ten, kto ma dostępnych ludzi od ręki i zaoferuje niższą stawkę.

## Przykład z projektu

### Sytuacja

Klient porównuje trzech dostawców systemu workflow. Każdy obiecuje podobny zakres, ale różnią się założeniami, wyłączeniami, modelem rozliczenia i odpowiedzialnością za integrację ERP. „RFQ (Request for Quote)” pomaga zamienić sprzedażową rozmowę w warunki, które da się podpisać i dowieźć.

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

* Zakupy sprzętu i licencji infrastrukturalnych,
* Kontrakty typu Staff Augmentation / Body Leasing (wynajem ludzi),
* Zamawianie prostych, powtarzalnych prac podwykonawczych.

## Powiązania

* [RFP](RFP) – W przeciwieństwie do RFQ, RFP dotyczy złożonych projektów, gdzie klient szuka pomysłu na rozwiązanie i ocenia koncepcję merytoryczną, a nie tylko cenę.
* [Rate Card](Rate-Card) – Odpowiedź na RFQ polega najczęściej na podstawieniu stawek bezpośrednio z uzgodnionej wcześniej Rate Card.

## Typowe błędy / nieporozumienia

* **Stosowanie RFQ do złożonych projektów programistycznych:** Próba zakupu budowy dedykowanego systemu CRM od zera za pomocą RFQ. Jeśli klient nie ma idealnej, kilkusetstronicowej specyfikacji technicznej (co w IT prawie się nie zdarza), kupowanie oprogramowania „po najniższej stawce godzinowej” z RFQ kończy się tragicznie: dostawca, który wygrał ceną, w trakcie delivery zacznie twardo doliczać gigantyczne koszty za każdy brakujący detal w specyfikacji (wystawiając Change Requests).