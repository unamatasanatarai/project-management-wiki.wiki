# Procurement Plan

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

Procurement Plan (Plan Zakupów/Zamówień) to dokument zarządczy określający, jakie produkty, usługi, licencje, sprzęt lub zasoby ludzkie muszą zostać zakupione od zewnętrznych dostawców (vendorów), aby zrealizować projekt. Określa harmonogram zakupów, budżet, typy kontraktów oraz kryteria wyboru i oceny podwykonawców.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

W złożonych projektach IT rzadko kiedy zespół dowozi wszystko własnymi siłami. Projekt może wymagać zewnętrznych licencji chmurowych (AWS/Azure), zakupu specjalistycznych skanerów, wynajęcia agencji UX czy zakontraktowania brakujących deweloperów z innej firmy (Body Leasing). Bez planu zakupów te elementy są zamawiane chaotycznie, co prowadzi do opóźnień (np. deweloperzy czekają miesiąc na laptopy lub dostępy) albo drastycznego przepłacenia za licencje kupowane na ostatnią chwilę bez negocjacji.

## Jak to działa w praktyce

W praktyce Plan Zakupów (Procurement Plan) funkcjonuje jako zapora ratująca przed paraliżem projektów spowodowanym np. miesięcznym oczekiwaniem przez deweloperów na dostęp do zewnętrznego serwera.

Działanie dzieli się na trzy kroki:

1. **Egzekucja dylematu Make-or-Buy (Analiza własności):** Architekt i PM przed napisaniem pierwszej linijki kodu decydują: "Budujemy własny silnik powiadomień SMS za 50 tysięcy, czy kupujemy abonament od Twilio za 3 tysiące?". Tnie to zbędny wynalazek ("Reinventing the wheel").
2. **Zestawienie Procesu Przetargowego (Vendor Selection):** Jeśli PM uderza do rynku zewnętrznego, rozsyła RFI i RFP. Uruchamia z góry określone procedury uwiarygodniające, by uciąć kupowanie "licencji od szwagra w piwnicy".
3. **Synchronizacja Kamieni Milowych (Timeline Alignment):** Wdrożenie zapisanego w planie kontraktu "Fixed Price" na serwery sprzęga się z osią czasu w wykresie Gantta tak, by zakupiony sprzęt dojechał na halę fizycznie 3 dni przed wejściem testerów, a nie po fakcie.

## Przykład z projektu

### Własne oprogramowanie kontra licencja, czyli jak chronić firmę przed "Zrobimy to sami"

#### Krok 1: Syndrom inżyniera ("Po co przepłacać, zakodujemy to")
1. Kierownik Projektu buduje od zera system do rezerwacji hotelowych. Architekt systemu zauważa, że potrzeba wdrożyć "Silnik wysyłki maili transakcyjnych" do klientów z potwierdzeniami rezerwacji.
2. Główny Programista wpada na pomysł: "To proste! Napiszemy własny darmowy silnik wysyłkowy w dwa tygodnie. Nie będziemy płacić obcym firmom za abonament z systemu MailChimp czy SendGrid po 3 tysiące złotych miesięcznie. Firma zaoszczędzi gotówkę".
3. PM na tym etapie hamuje entuzjazm i odrzuca projektowanie na "Hura". Zaczyna wdrażać formalny **Plan Zakupów (Procurement Plan / Make-or-Buy Decision)**, ponieważ wie, że napisanie własnego kodu przez pracownika "na etat" to tylko znikoma część prawdziwych kosztów.

#### Krok 2: Chłodna analiza Make-or-Buy (Stwórz lub Kup)
1. PM zamyka się w sali z matematyką, rozpisując dwa potężne scenariusze zakupu dla swojego projektu w ciągu następnych 5 lat jego trwania (TCO - Całkowity Koszt Posiadania).
2. **Scenariusz A (Robimy to sami / Make):** Zaangażowanie Senior Developera na miesiąc to koszt ok. 30 tys. złotych. Później należy kupić własne serwery pocztowe, opłacać administratora bezpieczeństwa, który upewni się, że maile nie wpadają do filtrów SPAM, a za pół roku trzeba naprawiać awarie i dług technologiczny, odrywając ludzi od produkcji. Koszt ukryty na 5 lat to kilkaset tysięcy złotych i spalone nerwy.
3. **Scenariusz B (Kupujemy na rynku z półki / Buy / SaaS):** Kupujemy abonament za 3 tysiące miesięcznie w gotowym, chmurowym potężnym rozwiązaniu. W tym zawiera się infolinia pomocy 24/7 (SLA), darmowe aktualizacje i brak stresu o filtry SPAM. Całość obsługuje zewnętrzny gracz z ogromnym zapleczem ekspertów.

#### Krok 3: Decyzja zakupowa chroniąca trzon biznesu (Core Business)
1. PM zderza matematykę z definicją: "Jesteśmy organizacją budującą hotelarstwo, a nie infrastrukturę do wysyłania e-maili". Wysyłka wiadomości to nie jest kluczowy produkt firmy ("Not a Core Business"). 
2. PM wpisuje do Planu Zamówień kategoryczną decyzję "BUY" z modelem rozliczeniowym.
3. Organizuje spotkanie dla zewnętrznych Vendorów, wysyła pismo przetargowe (RFP) na wykupienie abonamentu, i ratuje inżynierów przed utonięciem w morzu awarii technologicznych, których w ogóle nie musieli produkować z budżetu firmowego. 

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada Total Cost of Ownership (Koszty pod wodą). Projektując zakupy do projektu, nowicjusze oceniają "cenę z półki sklepowej" (Cena na metce / Initial Price). Zawodowy PM przygotowujący Plan Zakupów liczy ukryte dno lodowca (TCO). Jeżeli kupujesz tani chiński system (za 10 000 zł) zamiast wielkiego SAP (za 50 000 zł), musisz policzyć w Excelu, ile w ciągu najbliższych trzech lat zapłacisz za koszt szkoleń ludzi do tego nieintuicyjnego interfejsu i ile zapłacisz prawnikom za odkręcanie problemów z nieszczelnym prawem w tym tanim oprogramowaniu. Po pięciu latach "tani system" potrafi kosztować organizację trzy razy więcej niż wielkie narzędzie.
2. Wybór odpowiedniego modelu kontraktu (Fixed Price vs Time & Material). Najważniejszą bronią w Procurement Planie, nie jest to, "od kogo" coś kupujemy, ale z jakim "Pistoletem przy głowie" to robimy. Gdy PM zleca wykonanie twardej, przewidywalnej budowy fizycznej hali, w dokumencie Procurement musi wymusić "Sztywną Cenę" (Fixed Price) ryzykując droższą stawką, ale zabezpieczając budżet i przenosząc 100% ryzyka finansowego na wykonawcę na zewnątrz. Gdy z kolei PM zleca wyprodukowanie innowacyjnej aplikacji, w której zespół sam nie wie, czego biznes będzie chciał za kwartał, musi zakupić ten czas podwykonawcy w elastycznym modelu Time & Material (Płacę za konkretną wykorzystaną roboczogodzinę programisty), rezerwując "Worek pieniędzy". Zły dobór umowy do metodologii zabija cały budżet projektowy już na pierwszej rozprawie sądowej z dostawcą.
3. System RFI, RFQ i RFP jako "Bramki Wyboru". Gdy w grę wchodzą zamówienia liczone w milionach złotych (np. infrastruktura), PM z działem zakupów buduje lejek przetargowy chroniący przed wpadką korupcyjną. Rozsyła do rynku: **RFI (Request for Information)** by najpierw wysondować, czy jakakolwiek firma w ogóle robi takie rzeczy na świecie (zbiera katalogi), potem wyrzuca połowę i wysyła precyzyjne **RFP (Request for Proposal)**: "Potrzebuję tego i tego, opiszcie mi na 200 stronach krok po kroku jak ten problem dla mnie technicznie rozwiążecie". Na sam koniec prosi wąską rzeszę 2 zwycięzców o twarde podanie ceny rynkowej poprzez **RFQ (Request for Quotation)**. Cały ten skomplikowany, sformalizowany proces chroni menedżera, przed zarzutem prezesa, że "Wybrał szwagra z małej agencji po znajomości" przy tak strategicznej umowie.


## Gdzie to się pojawia

* Przy zlecaniu skomplikowanych kontraktów infrastrukturalnych dla Data Center, w których "Czas to pieniądz" i kara umowna to podstawa.
* Podczas fazy Inicjacji Projektu (Planning Phase) jako kluczowy, formalny załącznik do potężnego Master Planu dla Zarządu.
* Na posiedzeniach komitetu do spraw przetargów publicznych, narzucając reżim i rygor ustawy do wszystkich wdrożeń informatycznych u państwowego Sponsora.

## Powiązania

* [RFP](RFP) – Narzędzie realizacji planu zakupów, służące do zebrania ofert od vendorów.
* [Vendor Evaluation](Vendor-Evaluation) – Proces oceny dostawców zdefiniowany w planie zakupów.
* [Milestone Plan](Milestone-Plan) – Daty dostaw z planu zakupów muszą być zsynchronizowane z kamieniami milowymi delivery.

## Typowe błędy / nieporozumienia

* **Ignorowanie procedur korporacyjnych klienta/własnych:** Zakładanie, że „zakup licencji za 50k to kwestia kliknięcia karty kredytowej”. W świecie enterprise proces zatwierdzania nowego vendora, weryfikacji compliance, bezpieczeństwa oraz księgowania faktur trwa od 4 do 8 tygodni.
* **Brak analizy technicznej przy zakupach:** Kupowanie gotowych komponentów lub oprogramowania (SaaS) przez dział zakupów bez konsultacji z architektem projektu. Skutkuje to zakupem licencji na systemy, których nie da się zintegrować z obecną architekturą projektu.