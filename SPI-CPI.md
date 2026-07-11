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

W praktyce SPI i CPI są obiektywnym "Licznikiem Prędkości". Zabijają poezję w prezentacjach inżynierów i Project Managerów pod nazwą "Projekt przebiega pomyślnie", sprowadzając tę pomyślność do twardych cyfr od 0 do 1.

Działanie dzieli się na trzy kroki:

1. **Obliczanie Prędkości Kosztowej (CPI - Cost Performance Index):** Zestawienie faktycznie wydanych przez księgowość pieniędzy z "Ilością działającego kodu" da nam odpowiedź: Czy każda zainwestowana w projekt złotówka rodzi 100% wartości, czy też może przez przepalone pensje programistów generuje tylko marne 75 groszy (Wskaźnik 0.75)?
2. **Obliczanie Prędkości Czasowej (SPI - Schedule Performance Index):** Zestawienie ilości czasu spalonego przez zespół na etaty z gotowym produktem i odpowiedź: Czy jedziemy z prędkością 100% tego co obiecaliśmy inwestorom, czy nasz licznik czasu pokazuje opóźnienie i indeks w okolicach 0.5 (Jesteśmy do tyłu o połowę terminów)?
3. **Prorokowanie Katastrofy Finansowej (EAC Forecasting):** Mając cykl SPI z ostatnich paru miesięcy na poziomie 0.8 można matematycznie, nie czekając na koniec umowy o dzieło udowodnić Inwestorowi: Projekt który kosztował 10 Milionów, wykrwawi nas dzisiaj na całe 12,5 miliona - musimy zmienić układ zespołu już dziś rano.

## Przykład z projektu

### Brutalna szczerość matematyki zamiast "Świecących Arbuzów"

#### Krok 1: Raportowanie statusu z mchu i paproci (Zarządzanie kolorkami)
1. Trwa gigantyczny projekt wdrożenia systemu ERP (budżet 10 milionów złotych).
2. Na cotygodniowym komitecie sterującym Zarząd widzi na slajdach piękny, ZIELONY status. Na pytanie o postępy, lider techniczny odpowiada: "Dużo kodujemy, wszyscy są bardzo zajęci, mamy lekkie opóźnienie, ale na pewno w weekend to nadrobimy". 
3. W czwartym miesiącu nagle brakuje pieniędzy na opłacenie faktur. Z zielonego statusu z dnia na dzień robi się wielki czerwony pożar. (To tzw. Projekt-Arbuz: Zielony na zewnątrz dla sponsora, krwistoczerwony w środku w arkuszu kosztów).

#### Krok 2: Wprowadzenie żelaznej metodologii EVM (Earned Value Management)
1. Project Manager (lub PMO) mówi: Koniec z relacjami "Na słowo". Wprowadzamy wskaźniki **CPI (Cost Performance Index)** i **SPI (Schedule Performance Index)**.
2. Pod koniec miesiąca PM bierze 3 twarde dane z systemu JIRA oraz z działu księgowości:
    - Ile kosztowała praca, którą faktycznie dowieźliśmy i działa? (EV - Earned Value: np. 2 miliony zł).
    - Ile pieniędzy realnie wypłynęło z konta firmowego na wypłaty dla inżynierów? (AC - Actual Cost: 3 miliony zł).
    - Ile pracy zakładaliśmy z góry, że dowieziemy na ten dzień? (PV - Planned Value: 4 miliony zł).

#### Krok 3: Analiza wskaźników przez Zarząd
1. Z tych trzech liczb PM wpisuje na slajdzie tylko dwa proste ułamki:
    - **CPI (Wydajność Kosztowa)** = EV / AC = 2M / 3M = **0.66**
    - **SPI (Wydajność Czasowa)** = EV / PV = 2M / 4M = **0.50**
2. Wyjaśnia Zarządowi legendę tych liczb: "Wskaźnik 1.0 to perfekcja (Jedziemy zgodnie z planem). Każdy ułamek poniżej 1.0 to strata. 
    - Wskaźnik CPI = 0.66 oznacza, że z każdej wydanej złotówki w tym projekcie, wraca do nas tylko 66 groszy wypracowanej wartości (Przepalamy budżet).
    - Wskaźnik SPI = 0.50 oznacza, że zespół porusza się w tempie 50% tego, co zostało ułożone w harmonogramie. Projekt jest opóźniony o połowę.".
3. Status natychmiast zmienia kolor z zielonego na głęboką czerwień, a Zarząd wie z dokładnością do złotówki, jak wielka jest skala tragedii w 4. miesiącu i odcina finansowanie, minimalizując straty.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Prognozowanie "Finiszu" na bazie aktualnych błędów (EAC - Estimate at Completion). Największą mocą wskaźnika CPI nie jest patrzenie w tył, ale wróżenie z fusów przyszłości (Trend Analysis). PM musi potrafić udowodnić dyrektorowi na matematyce: "Panie dyrektorze, wskaźnik CPI wynosi 0.8. Jeśli nie zmienimy całkowicie architektury lub zarządu projektu (nie naprawimy wydajności), to mój budżet, który wynosił 10 Milionów (BAC), wyniesie na samym końcu projektu aż 12,5 Miliona (BAC / CPI). Daję wam oficjalny prognozowany rachunek końcowy na 2.5 miliona złotych straty, zanim w ogóle ten dług zdąży powstać". Ta technika działa na zarząd lepiej niż miliony słów, bo prezes widzi dziurę w portfelu.
2. Zrozumienie relacji Czas-Budżet (Crashowanie). Menedżerowie patrząc na wskaźnik harmonogramu (SPI = 0.8) często rzucają polecenie do PM-a: "Dodaj ludzi, naprawcie tempo!". Profesjonalny PM natychmiast broni interesów firmy spoglądając na drugi wskaźnik: "Ale mój CPI (koszty) wynosi 1.1! (Projekt idzie rewelacyjnie pod względem oszczędzania pieniędzy). Jeśli na wasze żądanie wezmę z zewnątrz 5 podwykonawców z agencji, podniosę SPI do 1.0 na czas, ale wyrzucę przez to mój świetny zysk, sprowadzając budżet projektu do 0.8". Matematyka EVM pokazuje, że niemal nigdy nie da się jednocześnie oszczędzać kosztów i nadrabiać harmonogramu. Płacisz jednym za drugie.
3. Kwalifikacja EV na podstawie twardego 'Definition of Done'. Technika EVM jest bezużyteczna, jeżeli zespół oszukuje. Metoda ta opiera się na wyliczaniu wartości wypracowanej (Earned Value - EV). W korporacyjnym środowisku programiści nagminnie deklarują przed zamknięciem miesiąca w Excelu "Ten gigantyczny moduł mam napisany w 95%!". Jeśli PM uwierzy i zaliczy te 95% do wzoru jako praca zrobiona (EV), podniesie sztucznie swoje wskaźniki zdrowia dla Szefostwa. Dwa dni później testerzy znajdą tysiąc błędów, kod zablokuje produkcję, i fałszerstwo w EVM wyrzuci w kolejnym miesiącu krach statystyk. Złotą zasadą PMO przy EVM jest Reguła 0/100%. "Praca jest warta zero punktów do matematyki, aż do momentu, w którym w 100% nie przejdzie testów UAT. Żadnych procentów pośrednich".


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