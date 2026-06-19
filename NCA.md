# NCA

[Strona główna](Home) | [Pełny słownik](Slownik) | [Analityka i Dane](Analityka-i-Dane)

## Definicja

New Customer Acquisition. Strategia i metryka skupiona wyłącznie na pozyskiwaniu całkowicie nowych klientów. Zapobiega zjawisku kanibalizacji budżetu przez reklamy trafiające do osób już lojalnych wobec marki.

**Kategoria:** [Analityka i Dane](Analityka-i-Dane)

## Po co to istnieje

NCA istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Analityka i Dane. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Strategia i metryka skupiona wyłącznie na pozyskiwaniu całkowicie nowych klientów. Zapobiega zjawisku kanibalizacji budżetu przez reklamy trafiające do osób już lojalnych wobec marki.

## Jak to działa w praktyce

Najpierw trzeba ustalić, w jakim procesie lub decyzji pojawia się NCA. Potem zespół doprecyzowuje, jakie dane, kryteria, narzędzia lub odpowiedzialności są potrzebne, żeby użyć tego pojęcia świadomie, a nie tylko jako modnego skrótu.

Dobre użycie polega na przełożeniu definicji na konkretne zachowanie: checklistę, kryterium wyboru, element briefu, metrykę, prompt, wymaganie albo decyzję projektową. Wtedy NCA staje się narzędziem pracy, a nie ozdobnym terminem w prezentacji.

## Przykład z projektu

### Walka z przepalaniem budżetu reklamowego na "starych" klientach

#### Krok 1: Sukces sprzedażowy, który okazał się "iluzją" raportowania
1. Zespół wdraża potężną kampanię marketingową e-commerce z okazji Dnia Kobiet, operującą budżetem inwestycyjnym w wysokości 1 miliona PLN.
2. Po miesiącu agencja marketingowa prezentuje Zarządowi niesamowite wyniki (Vanity Metrics): "Wydaliśmy milion, ale zanotowaliśmy sprzedaż na 10 milionów. Nasz całkowity koszt pozyskania zamówienia jest świetny. System raportuje 20 tysięcy transakcji". PM-owie biją brawo, Prezes wypłaca marketingowcom gigantyczne premie z zysku.
3. Miesiąc później Dyrektor Finansowy (CFO) zagląda pod podszewkę logiki hurtowni danych (Data Warehouse) i wstrzymuje projekt ze słowami: "To prawda, że wpłynęło 10 milionów, ale z analizy tabel bazy SQL wychodzi, że 95% tych pieniędzy zostawili... klienci, którzy są u nas zapisani na darmowe rabaty w Klubie Stałego Klienta od trzech lat i i tak by to u nas kupili". W praktyce Agencja "zapłaciła" reklamą za wyświetlanie kuponów ludziom, którzy od dawna sami wpisują w Google adres ich strony i mają pobraną aplikację.

#### Krok 2: Zmiana metryki sterującej na twarde "NCA"
1. Firma inwestuje milion by sprowadzać obcą krew ("świeży kapitał"). PM odpowiedzialny za rozwój analityki blokuje finansowanie kampanii przez Agencję i zmienia im twarde KPI w umowach SLA.
2. Wyrzuca z kontraktu "Ogólną Sumę Sprzedaży" oraz ogólny Cost-Per-Action (CPA). W ich miejsce jako absolutny, złoty standard ewaluacji stawia "New Customer Acquisition" (Koszt Pozyskania Całkowicie NOWEGO Klienta – CAC/NCA).
3. PM definiuje tę nową daną analityczną wspólnie z zespołem bazodanowym niezwykle precyzyjnie w kodzie: "Zaliczenie transakcji następuje TYLKO WIEDY, jeżeli adres E-mail i powiązany z nim Numer IP nie pojawiły się NIGDY wcześniej w żadnej tabeli transakcji w historii naszej firmy, a ten nowy klient sfinalizował zakup bezpośrednio z linku referencyjnego". Algorytm automatycznie zeruje prowizję Agencji z klientów "lojalnych". 

#### Krok 3: Bolesny Reset oczekiwań (i zmuszenie do innowacji)
1. Agencja zmuszona do gry wedle wskaźnika NCA (Nowa Krew), na początku odnosi kompletne fiasko. Po miesiącu potrafią wykazać zaledwie 300 nowych zamówień z Nowego Rynku (NCA), co sprawia, że koszt zdobycia obcego klienta na ryku wynosi gigantyczne ilości pieniędzy na jedną osobę.
2. Ponieważ Agencja ma teraz zablokowane nabijanie sobie liczb starą "dojną krową" (lojalnymi użytkownikami kupującymi w koszyku po najmniejszej linii oporu), jest brutalnie zmuszona zmienić swoje systemy celowania (Targetowanie) w kanałach TikTok/Facebook na grupy tzw. Cold Traffic (Zimny Ruch) – czyli ludzi którzy jeszcze nie słyszeli o tej firmie.
3. Koszt NCA powoli wraca do rynkowej normy. Po roku firma jest uodporniona. Zarząd nie płaci prowizji podwykonawcom za wyświetlanie reklam użytkownikom, którzy już byli zmonetyzowani. Firma odnotowała najszybszy skok w skali wzrostu (Scale-up) od momentu startu działalności. PM uratował firmie rentowność.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Czystość definicji rekordu (Data Governance). Największym błędem PM-a analitycznego tworzącego projekt raportowania w NCA, jest oparcie się tylko o zmienną "Nowy adres E-mail". Lojalni klienci e-commerce są cwani. Używają wtyczek anty-spamowych (typu Hide My Email na iOS), lub dopisują znaki "+promo", do własnych maili (np. jan.kowalski+50@gmail.com), aby system traktował ich formularz logowania jako "nowego" klienta w bazie i dał powitalną zniżkę na start o wartości 50 zł (tzw. zniżka NCA). Dobry PM wymaga od zespołu inżynierii sprawdzania unikalności logowania (np. krzyżowo badając NIP-y i wspólne unikalne klucze sesji urządzeń). Bez tego wskaźnik NCA jest podatny na łatwe sfałszowanie przez bazę stałych wyjadaczy (tzw. "łapaczy promocji").
2. Powiązanie z LTV (Lifetime Value). Mierzenie samej skuteczności pozyskania Nowego Klienta (NCA/CAC), bez patrzenia na jego przyszłe życie (Customer Lifetime Value - LTV) w portfelu firmy to pułapka. Płacenie za Nowego Klienta (NCA) 200 zł za ściągnięcie aplikacji to dużo, gdy kupuje on chleb za 5 zł, po czym odinstalowuje program. Ale to koszt groszowy, gdy ta osoba weźmie na platformie leasing warty setki tysięcy na dwa lata. Dobry PM zawsze zestawia metrykę NCA w duecie na raportach (Dashboardach) z LTV. Prawidłowy złoty wskaźnik proporcji u zdrowego Startupu ubiegającego się o rundę Inwestycyjną, powinien wynosić minimum stosunek 1 do 3. Na jedną złotówkę wydaną na ściągnięcie (NCA), nowy klient powinien nam odpracować statystycznie 3 złote "czystego zysku w swoim życiu", by opłacało się odpalać marketingowe koła zębate do łowienia takich jednostek.
3. Obowiązek Wykluczania Grup w algorytmach. Najszybszą i najkrótszą drogą dla Managera Projektu (np. Wdrożenie Platformy Reklamowej w Facebook Ads), by naprawić przeciekający budżet – nie jest wcale rzucanie pieniędzy z Google na Tiktoka. Najważniejszym taskiem dla developerów jest zbudowanie API (integracji w locie), które potajemnie wrzuca aktualną Listę Klientów Biznesowych na serwery zewnętrznych algorytmów Facebooka i krzyczy "Nigdy pod żadnym pozorem nie pokazuj naszej drogiej i opłacanej reklamy osobom na tej ukrytej liście!" (tzw. Lista Custom Exclusion). Reklamy omijają własnych użytkowników łukiem i idą naturalnie w kierunku "nowej puli krwi". To techniczne działanie automatycznie maksymalizuje wyniki z definicji "NCA", na samym poziomie oprogramowania (Hard-coded efficiency).


## Gdzie to się pojawia

* Warsztaty strategiczne, produktowe, sprzedażowe lub techniczne.
* Dokumentacja wymagań, briefy, notatki projektowe i materiały decyzyjne.
* Rozmowy z klientem, zespołem delivery, marketingiem, sprzedażą albo IT.
* Ocena ryzyk, kosztów, wartości biznesowej i jakości rezultatów.

## Powiązania

* [CSAT](CSAT) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [LTV](LTV) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [OCR](OCR) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [GCP](GCP) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** NCA ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
