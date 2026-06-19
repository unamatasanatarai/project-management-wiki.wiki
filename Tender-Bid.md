# Tender / Bid (Przetarg / Oferta przetargowa)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

* **Tender (Przetarg):** Formalna, wysoce uregulowana prawnie i proceduralnie metoda zakupu usług lub systemów IT stosowana przez instytucje publiczne oraz duże korporacje. Polega na ogłoszeniu zapotrzebowania i zaproszeniu rynku do składania konkurencyjnych ofert według ściśle określonych reguł.
* **Bid (Oferta przetargowa / Podejście do przetargu):** Całokształt działań dostawcy mających na celu przygotowanie dokumentacji, wyceny oraz złożenie formalnej odpowiedzi na ogłoszony przetarg, a także sama złożona oferta.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

Przetargi istnieją po to, aby zapewnić maksymalną uczciwość konkurencji, transparentność wydatkowania dużych budżetów (szczególnie publicznych ze środków państwowych lub unijnych) oraz uzyskać optymalny stosunek jakości do ceny. Cały proces eliminuje kolesiostwo – oferty są kodowane lub składane w zamkniętych kopertach / systemach kryptograficznych, a ich otwarcie następuje jednocześnie w obecności komisji przetargowej.

## Jak to działa w praktyce

W praktyce start w Przetargu to "Batalia Sztabowa". Firma oddelegowuje komandosów z działu technicznego i prawnego, zamyka ich w wirtualnym pokoju (War Room) i zmusza do znalezienia idealnej wyceny marży ucinającej konkurentów, jednocześnie zabezpieczając firmę przed gigantyczną karą kontraktową.

Działanie dzieli się na trzy kroki:

1. **Odsiew Fikcji (Go/No-Go Decision):** Analiza potężnego tomu Specyfikacji Zamówienia (RFP/SIWZ). Lider (Bid Manager) twardo decyduje, czy w ogóle pisać rozwiązanie – "Nie spełniamy wymogu wykazania zrealizowania 5 projektów dla Ministerstwa, odpuszczamy, nie marnujemy czasu".
2. **Strojenie Ceny Ostatecznej (Costing & Pricing):** Architekt rzuca parametry serwerów, inżynierzy wyliczają godziny programistów na czysto. Dział Finansowy dorzuca twardy mnożnik 40% na rezerwę (Contingency) i marżę dla firmy. Powstaje sztywna, nienegocjowalna cyfra.
3. **Złożenie (Submission & Compliance):** Prawnicy spinają grube ryzy papieru certyfikatami ISO, inżynierowie dodają próbki kodu, wpłacane jest milionowe zabezpieczenie na konto rządu i koperta (cyfrowa) trafia z uderzeniem młotka na stół komisji zamawiającej 5 sekund przed ostatecznym uderzeniem zegara.

## Przykład z projektu

### Wojna o "Słodkie obietnice" (Obrona zespołu przed Działem Sprzedaży)

#### Krok 1: Entuzjazm Działu Sprzedaży (Sprzedawanie Mgły)
1. Handlowiec (Account Manager) z firmy IT znajduje wielki publiczny **Przetarg (Tender)** organizowany przez Ministerstwo Finansów na nowy system podatkowy o wartości 50 milionów. 
2. Handlowiec jest zdesperowany, by dostać prowizję z wygranej. Chce złożyć bardzo agresywną **Ofertę (Bid)**. 
3. W ofercie przetargowej wpisuje: "My (Dostawca X) zbudujemy ten system w 6 miesięcy, dając państwu 10 lat gwarancji bez dopłat i wydelegujemy 30 wybitnych Senior Architektów". Zapisuje to i podpisuje w imieniu firmy, bez pytania nikogo z pionu produkcji (Delivery). Wygrywają przetarg na najszybszy termin. Pijają szampana.

#### Krok 2: Uderzenie w Mur Rzeczywistości (Zespół patrzy na umowę)
1. Po wygraniu przetargu, Handlowiec oddaje dokumenty (Bid/Umowę Przetargową) do rąk Project Managera (PM) z uśmiechem na twarzy.
2. PM patrzy na ramy umowne i blednie. Tego systemu absolutnie nie da się napisać w 6 miesięcy ("To matematycznie niemożliwe"). Firma nie ma na etatach 30 wybitnych architektów i nigdy nie dawała w historii bezpłatnej, 10-letniej gwarancji na kod pisany w pośpiechu.
3. Kary umowne z przetargu za każdy dzień opóźnienia to 100 000 zł dziennie. PM zaczyna tonąć w dniu startu projektu z powodu "Śmiercionośnej Oferty" (Poisonous Bid). Projekt ląduje z katastrofą po 8 miesiącach. Firma jest na skraju bankructwa.

#### Krok 3: Udział PM-a w Fazie "Bidowania" (Brama Ochronna)
1. W nowym, dojrzałym procesie, Handlowiec nie ma prawa wysłać Oferty przetargowej (Submit a Bid) dopóki nie zdobędzie na papierze "Złotego Podpisu" (Sign-off) od Kierownictwa Projektów (PM / Delivery Managera).
2. Od pierwszego dnia czytania dokumentacji przetargowej (RFP), PM siada obok Handlowca. Kiedy Handlowiec mówi: "Wpiszę tu 6 miesięcy", PM liczy szacunki techniczne i odpowiada twardo: "Masz wpisać 14 miesięcy, albo ja i moi inżynierowie tego nie podpiszemy". 
3. Jeśli ministerstwo odrzuci dłuższą ofertę jako zbyt wolną, PM uważa to za gigantyczny sukces. Porażką nie jest przegranie ryzykownego Przetargu. Porażką jest wygranie Przetargu z obietnicami, za które twoja firma zbankrutuje pod lawiną kar umownych.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Delivery nie obiecuje tego, co Sales sprzedał, jeśli Sales pominął Delivery". Młodzi kierownicy zgadzają się na rolę "Śmieciarza", który sprząta krew po złym dziale sprzedaży. Dają się obwiniać za przekroczenie terminów, gdy termin wymyślono w excelu Handlowca, który z inżynierią nie ma nic wspólnego. Wybitny Lider stawia potężną polityczną granicę między "Bid Management" (Tworzeniem ofert) a swoimi zasobami produkcyjnymi. Domaga się "Go/No-Go Decision Gate" zanim ktokolwiek wyśle wycenę do klienta, chroniąc przed wpisaniem zespołu na pole minowe.
2. Polowanie na Wyłączenia (Out-of-Scope Definitions w Ofertach). Czytając przetargi, urzędnicy zazwyczaj wypisują tysiąc funkcji "Co chcemy mieć". PM, gdy buduje z zespołem odpowiedź przetargową (Bid Proposal), musi poświęcić o wiele więcej energii w dokumencie na tzw. "Exclusions" (Co wyraźnie WYŁĄCZAMY Z WYCENY). Jeśli Klient pisze o "Integracji z platformą", PM nie może zostawić tego ogólnikiem. Musi wpisać do przetargu grubą czcionką: *Wycena NIE obejmuje licencji SAP, NIE obejmuje migracji baz ze starego systemu klienta oraz ZAKŁADA dostarczenie udokumentowanego API przez Urząd w ciągu pierwszego miesiąca prac*. Te klauzule to jedyne, co chroni PM-a w sądzie (Literalnie) dwa lata później na finiszu wściekłego projektu.
3. Włączanie się w walkę z SIWZ / Pytania do przetargu. W środowiskach zamówień publicznych (Przetargi rządowe/unijne) istnieje faza zapytań do Zamawiającego przed otwarciem ofert (Zwykłe "Zadawanie Pytanek do Zamawiającego w oparciu o PZP"). Genialni PM-owie i Architekci, gdy chcą zniszczyć konkurencję w przetargu, wysyłają tak diabolicznie techniczne i celne zapytania obnażające dziury logiczne w architekturze Zamawiającego ("A czy przewidzieli Państwo replikację asynchroniczną z ośrodkiem zapasowym według normy TIER III?"), że urzędnicy zmuszeni są zmienić założenia (SIWZ) całego potężnego kontraktu, wycinając z walki małe, cwaniackie firemki (które nie wiedzą nawet co to znaczy). Bidowanie to wojna inżynierów i prawników, ubrana w ramy handlowe.


## Gdzie to się pojawia

* W gigantycznym przemyśle GovTech i sektorze zamówień publicznych, gdzie każda zakupiona dla szkół płytka CD, czy nowy gigantyczny system liczenia głosów wyborczych, muszą przejść śmiertelnie rygorystyczne tory konkursowe i finansowe (PZP).
* W potężnych bankach, gdzie zamiast ogłaszać start oprogramowania, wysyłają do dziesięciu preferowanych gigantów IT Zapytania o Propozycję Rozwiązania (RFP - Request For Proposal) licząc na podbicie rabatów.
* W pracy Bid Managera, który zawodowo czyta regulaminy państwowe wyszukując szans (i pomyłek urzędniczych) na wygranie walki formalnej nawet o jedno oczko.

## Powiązania

* [RFP](RFP) / [ITT](ITT) – Dokumenty wejściowe i specyfikacje ogłaszające przetarg.
* [Proposal](Proposal) – Merytoryczna i techniczna część oferty składanej w przetargu.
* [BAFO](BAFO) – Ostatni etap negocjacji cenowych w niektórych modelach przetargowych.

## Typowe błędy / nieporozumienia

* **Samobójstwo Cenowe (Underbidding).** Rozpaczliwe wpisanie śmiesznie niskiej ceny tylko po to "żeby złapać ten logotyp do portfolio na stronę główną", co powoduje krwawienie finansowe firmy operacyjnej przez najbliższe dwa lata bez możliwości podniesienia tej ryczałtowej stawki z przetargu.
* **Sprzedaż Wiatru (Robiący Handlowiec).** Odcięcie całego zespołu produkcji IT i wysłanie "Pana od Sprzedaży", by sam opisał system i architekturę do Ministerstwa byleby się "zmielić" w wymaganiach. Prowadzi to do obiecania przez Handlowca funkcji matematycznie i algorytmicznie niemożliwych do zaprogramowania, na które w ciemno podpisano Pakt Krwi.
* **Wywrotka na Certyfikacie.** Spędzenie 1500 godzin wybitnych architektów na pisaniu 300 stron wspaniałego, potężnego modelu technologicznego i przegranie z amatorami tylko dlatego, że w biurze prawnika zapomniano dołączyć ważnej od miesiąca kserokopii Polisy Ubezpieczeniowej OC.