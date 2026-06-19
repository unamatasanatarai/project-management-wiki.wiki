# PDF

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Portable Document Format. Uniwersalny format zapisu dokumentów uniemożliwiający łatwą edycję treści. Gwarantuje niezmienny układ graficzny na każdym urządzeniu i systemie operacyjnym. Stanowi standard dla faktur i umów prawnych.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

PDF istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Uniwersalny format zapisu dokumentów uniemożliwiający łatwą edycję treści. Gwarantuje niezmienny układ graficzny na każdym urządzeniu i systemie operacyjnym. Stanowi standard dla faktur i umów prawnych.

## Jak to działa w praktyce

W praktyce PDF w ujęciu inżynieryjnym służy jako "zamrażarka" wiedzy, zdejmując z komunikacji ryzyko "rozjechanych fontów" i błędów ludzkich podczas edycji dokumentów na linii firma-klient.

Działanie dzieli się na trzy kroki:

1. **Przejście przez Wirtualną Drukarkę (Flattening):** System (np. biblioteka mPDF/FPDF) bierze kod HTML faktury i generuje płaski, nienaruszalny odlew ułożenia tabel (tzw. Fixed-layout).
2. **Dodanie Certyfikatu (Digital Signing):** Do wygenerowanego pliku "wstrzykiwany" jest certyfikat (Klucz prywatny), uniemożliwiający podmianę ani jednej cyfry bez złamania autentyczności pieczęci (tzw. Dokument Zaufany).
3. **Automatyczna Dystrybucja (API Delivery):** Wyprodukowany plik zostaje np. natychmiast wrzucony do maila klienta, gwarantując, że bez względu na wiek jego komputera czy model telefonu – faktura wyświetli się ze 100% zgodnością formatowania.

## Przykład z projektu

### Standaryzacja wymiany dokumentów na zewnątrz firmy zablokowana przez błędy formatowania

#### Krok 1: Chaos w komunikacji z klientem (Zmienność formatów)
1. Dział Handlowy firmy B2B wysyła klientom oferty opiewające na miliony złotych jako pliki Word (`.doc`, `.docx`). 
2. Klient otwiera załącznik na starym komputerze, a inna wersja oprogramowania "rozjeżdża" mu tabelę z cennikiem i zrzuca podpisy na nową stronę. 
3. W jednym przypadku pracownik klienta przez przypadek kasuje dwa zera w kosztorysie, zapisuje plik i wysyła z powrotem akceptację z taką wadą. Wybucha spór prawny, bo nie wiadomo, co pierwotnie wysłała firma. PM otrzymuje zadanie uszczelnienia procesu.

#### Krok 2: Ustanowienie "Single Source of Truth" przy pomocy PDF
1. PM organizuje spotkanie z działem prawnym, sprzedaży oraz IT i ustala nową politykę "Zero Editable Formats" (Zero Edytowalnych Formatów) przy wychodzeniu dokumentu na zewnątrz firmy.
2. Od tego momentu każda wygenerowana oferta musi być przepuszczona przez wirtualną drukarkę do formatu **PDF (Portable Document Format)**.
3. PDF zamraża (spłaszcza) strukturę pikseli i wektorów na stronie. Klient, który odbiera załącznik, widzi ofertę dokładnie tak samo na telefonie Apple w pociągu, jak i na dużym monitorze Windows w biurze. Nie ma możliwości przypadkowej edycji cyfr z cennika.

#### Krok 3: Dodanie zaufania przez cyfrowy stempel
1. IT wdraża oprogramowanie, które do każdego wygenerowanego "PeDeEfa" automatycznie "wbija" Certyfikat Podpisu Cyfrowego (Digital Signature).
2. Jeśli jakikolwiek haker przechwyciłby plik i zedytował cyfry w programie graficznym, czerwony pasek w przeglądarce od razu pokaże klientowi, że z plikiem "kombinowano" i certyfikat został zerwany.
3. Ryzyko sporów o błędne kwoty i "rozjechane tabelki" znika niemal do zera. 

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. PDF jako Wymóg Konkurencyjny, a nie opcja. Często młodzi analitycy przesyłają PM-owi "brudnopis" architektury albo planów w formacie natywnym (np. plik Visio). PM, który forwarduje do klienta plik, do którego odczytania wymagana jest licencja specjalistycznego oprogramowania za 1000 dolarów, popełnia błąd UX. Praktyka wymaga: jeśli wysyłasz jakikolwiek dokument projektowy poza zespół wytwórczy (do interesariuszy) – uderzaj zawsze z PDF. To gwarantuje, że sponsor na 100% zobaczy i otworzy załącznik.
2. Integracja PDF w systemach (Automatyzacja procesów). PM odpowiadający za produkty e-commerce nie może wymagać ręcznego "zapisywania jako PDF" przy każdej fakturze przez księgową. Musi wdrożyć API usługi generującej te pliki w locie (np. integracja FPDF, wkhtmltopdf). Celem jest natychmiastowe wypchnięcie mailem "zamrożonej", legalnej faktury jako dowodu zakupu bez interwencji człowieka w sekundę po przejściu bramki płatniczej.
3. Świadomość Pułapki "Zeskanowanego Obrazka". Kiedy PM wdraża cyfryzację obiegu (np. systemy OCR - Optical Character Recognition), musi rozumieć różnicę między "Prawdziwym PDF", który ma w sobie zaszytą cyfrową warstwę tekstową (można zaznaczyć w nim słowo myszką), a "Płaskim PDF", który jest tylko kontenerem na zwykły plik graficzny (zdjęcie jpg wklejone do PDF, bo ktoś zrobił skan starym urządzeniem na korytarzu). Jeżeli PM zaplanuje wdrożenie robota (RPA) czytającego dane z faktur PDF, a od dostawców będą przychodzić w formacie skanu (obrazek zamiast tekstu), cały projekt automatyzacji wywróci się na pierwszym teście integracyjnym, ponieważ robot nie będzie w stanie skopiować tekstu ze zdjęcia.

## Gdzie to się pojawia

* W systemach fakturowania i E-commerce, zrzucających potężne ilości paragonów i rachunków do maili klientów po uiszczeniu płatności online.
* W elektronicznym obiegu dokumentów (DMS) przed złożeniem formalnego podpisu kwalifikowanego przez Prezesa.
* Przy oddawaniu skostniałych i sztywnych specyfikacji technicznych z wymogami prawnymi od zewnętrznych vendorów.

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** PDF ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
