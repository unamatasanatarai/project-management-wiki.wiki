# RFQ (Request for Quote)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

RFQ (Zapytanie o Cenę) to uproszczony dokument zakupowy wysyłany przez klienta do dostawców, gdy zakres prac, specyfikacja techniczna oraz produkt są precyzyjnie zdefiniowane, a jedynym lub głównym kryterium wyboru jest cena oraz termin realizacji. RFQ nie wymaga od oferenta kreatywności, projektowania architektury ani opisywania metodologii – oczekuje się podania twardych cyfr kosztowych dla gotowej specyfikacji.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

RFQ istnieje po to, by maksymalnie przyspieszyć i zautomatyzować proces zakupów dla standardowych, powtarzalnych usług lub towarów (Commodities). Jeśli klient wie dokładnie, co chce kupić (np. 100 laptopów o konkretnej specyfikacji, licencje na rok dla 500 użytkowników Jira, czy 3 testerów automatyzujących ze znajomością Cypressa na 3 miesiące), pisanie rozbudowanego RFP i czytanie 50-stronicowych ofert mija się z celem. RFQ sprowadza proces do szybkiej licytacji cenowej.

## Jak to działa w praktyce

W praktyce RFQ służy jako "Szybka Aukcja Towarowa", gdzie produkt jest odarty z marży za kreację i innowacje, a jedynym parametrem decyzyjnym jest ostra kwota na dokumencie.

Działanie dzieli się na trzy kroki:

1. **Dekompozycja do Towaru (Commoditization):** Organizacja precyzuje zapotrzebowanie tak mocno, by nie zostawić miejsca na pomysły dostawców (np. "Kupuję twarde roboczogodziny 3 programistów Java na 4 miesiące", zamiast "Kupuję stworzenie aplikacji").
2. **Wycięcie Poetyki (Cutting the Fluff):** Menedżer blokuje przyjmowanie 100-stronicowych wycen z uśmiechniętymi handlowcami. Oczekuje przysłania zwrotnego maila wyłącznie z jedną tabelką stawek (Rate Card).
3. **Matematyczne Wyłonienie Zwycięzcy (Price-only Decision):** Weryfikacja ofert trwa minuty zamiast tygodni. Oferent o najniższym mnożniku stawki wygrywa zamówienie. Często wykorzystuje się tu w firmach elektroniczne aukcje na żywo, by dostawcy schodzili z ceny, widząc rywali.

## Przykład z projektu

### Odcięcie "Poezji Handlowej" na rzecz twardego Cennika 

#### Krok 1: Kupowanie oprogramowania jak "Projektowania Domu" (Użycie RFP do prostej rzeczy)
1. Dział HR chce zakupić 500 standardowych licencji na Microsoft Office 365 i 50 gotowych laptopów (Dell/Lenovo). Nie ma tu żadnego "wdrażania" ani wymyślania innowacji. 
2. Niedoświadczony PM wypuszcza na rynek klasyczny, potężny dokument **RFP (Request for Proposal)**. Wymaga w nim "Opisania wizji rozwoju stanowiska pracowniczego w XXI wieku" oraz "Metodologii zarządzania projektami".
3. Dostawcy sprzętu łapią się za głowy. Aby sprzedać pudełka z licencjami, muszą zatrudnić analityków, by napisali poetycką odpowiedź na 100 stron o "wielkiej innowacji". Koszty procesu rosną, a wycena laptopów idzie sztucznie do góry, by pokryć pracę handlowców nad bezsensownym dokumentem.

#### Krok 2: Przejście w tryb Towaru na Półce (Commodity) i wysłanie RFQ
1. PM z działu Zakupów wyrzuca do kosza to 100-stronicowe zapytanie. Stwierdza: "My wiemy DOKŁADNIE czego chcemy co do jednej śrubki. Nie potrzebujemy ich rozwiązań architektonicznych, potrzebujemy wyłącznie najniższej stawki za sztukę".
2. Tworzy króciutki, jednostronicowy dokument: **RFQ (Request For Quote)**.
3. Treść RFQ brzmi brutalnie i prosto: "Szanowni Państwo. Potrzebujemy 50 sztuk laptopów Dell Latitude (Dokładny numer seryjny X) z systemem Windows 11 Pro i 500 subskrypcji Office 365 E3 na 12 miesięcy. Płatność przelewem 30 dni. Kto da najniższą kwotę łączną w załączonym jedno-komórkowym Excelu do godziny 12:00 w piątek, ten wygrywa zamówienie".

#### Krok 3: Aukcja cyfrowa i błyskawiczne wyłonienie taniego dostawcy
1. Czterech dostawców (Resellerów) sprzętu otwiera krótkiego maila. Mają podaną dokładną specyfikację, więc nie tracą czasu na inżynierię wymagań.
2. Ich jedyną pracą jest odpalenie kalkulatora i zejście z własnej marży tak bardzo, by "wyciąć konkurencję" ceną.
3. PM otrzymuje z powrotem wypełnione kwoty: Firma A - 400 tys zł, Firma B - 380 tys zł. Proces jest tak prosty, że decyzja (Zakup od Firmy B) zapada w 10 minut i kontrakt zostaje podpisany po południu.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zrozumienie Różnicy: RFP vs RFQ (Wymyśl mi samochód vs Podaj cenę za konkretnego Golfa). Największym błędem zakupowym korporacji jest wysyłanie RFQ (Zapytania o cenę), gdy klient sam nie wie, czego chce. Jeśli chcesz zbudować nowatorski system do obsługi pacjentów i piszesz "Dajcie wycenę za system medyczny (RFQ)", zostaniesz wyśmiany przez rynek IT (dostaniesz estymacje od miliona do stu milionów). RFQ można użyć TYLKO wtedy, gdy dołączasz tzw. Specyfikację Istotnych Warunków Zamówienia (lub potężną dokumentację inżynieryjną, w której sam narysowałeś bazy danych) i traktujesz Software House jedynie jako maszynę do pisania kodu (Body Leasing/Software Factory). Jeśli chcesz by to dostawca "Wymyślił za ciebie rozwiązanie" – musisz zaprosić go przez RFP.
2. Zero Miejsca na Kreatywność (Tnij "Wartości Dodane"). W procesach RFQ bardzo często działy sprzedaży próbują uciec od walki czysto cenowej poprzez tzw. "Upselling". Przesyłają odpowiedź: "Laptopy są u nas droższe o 5%, ALE za to dajemy wam darmowe szkolenie z Excela dla 50 pracowników!". Jako Project Manager prowadzący RFQ musisz być bezlitosny: "Dziękuję za ofertę szkolenia. Zgodnie z zasadami RFQ wasza oferta jest oceniana wyłącznie po cenie ryczałtowej za sprzęt. Przegrywacie". RFQ to "Przetarg", nie miejsce na "Poetykę".
3. Negocjacje odwrócone (Reverse Auction). Zaawansowani menedżerowie (Procurement Managers) w korporacjach wykorzystują dokumentację RFQ do uruchomienia tzw. Aukcji Odwróconych. Zamiast prosić o Excele, wpuszczają 5 dostawców na 1 godzinę do specjalnego portalu przetargowego (e-Sourcing) i puszczają stoper na 60 minut. Firmy widzą na żywo pozycję lidera i na żywo obniżają swoją cenę zjazdową (np. ze 100 zł za godzinę developera Java na 95 zł, a potem na 90 zł), walcząc o kontrakt. To mechanika możliwa TYLKO wtedy, gdy towar jest identyczny u każdego (Commodity).


## Gdzie to się pojawia

* Zakupy sprzętu i licencji infrastrukturalnych,
* Kontrakty typu Staff Augmentation / Body Leasing (wynajem ludzi),
* Zamawianie prostych, powtarzalnych prac podwykonawczych.

## Powiązania

* [RFP](RFP) – W przeciwieństwie do RFQ, RFP dotyczy złożonych projektów, gdzie klient szuka pomysłu na rozwiązanie i ocenia koncepcję merytoryczną, a nie tylko cenę.
* [Rate Card](Rate-Card) – Odpowiedź na RFQ polega najczęściej na podstawieniu stawek bezpośrednio z uzgodnionej wcześniej Rate Card.

## Typowe błędy / nieporozumienia

* **Stosowanie RFQ do złożonych projektów programistycznych:** Próba zakupu budowy dedykowanego systemu CRM od zera za pomocą RFQ. Jeśli klient nie ma idealnej, kilkusetstronicowej specyfikacji technicznej (co w IT prawie się nie zdarza), kupowanie oprogramowania „po najniższej stawce godzinowej” z RFQ kończy się tragicznie: dostawca, który wygrał ceną, w trakcie delivery zacznie twardo doliczać gigantyczne koszty za każdy brakujący detal w specyfikacji (wystawiając Change Requests).