# Steering Committee (Komitet Sterujący)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Steering Committee (Komitet Sterujący) to najwyższy formalny organ decyzyjno-nadzorczy projektu lub programu, zwoływany cyklicznie (najczęściej raz w miesiącu). W jego skład wchodzą kluczowi decydenci wysokiego szczebla: **Sponsor Projektu**, przedstawiciele wyższego managementu po stronie klienta oraz dostawcy (np. Delivery Director, Account VP) oraz Project Manager. Komitet nie zajmuje się operacjami – jego zadaniem jest zatwierdzanie zmian budżetowych, akceptacja etapów (Stage Gates), rozstrzyganie twardych eskalacji oraz dbanie o zgodność projektu ze strategią firmy.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

W dużych projektach enterprise PM-owie i Product Ownerzy codziennie napotykają blokady, które wykraczają poza ich uprawnienia decyzyjne (np. potrzeba zwiększenia budżetu o 200 000 PLN, konieczność przesunięcia go-live o miesiąc, rażące niedopełnienie obowiązków przez zewnętrznego integratora). Komitet Sterujący istnieje po to, aby zebrać wszystkich ludzi posiadających twardą władzę w jednym pokoju raz na miesiąc i błyskawicznie, formalnie podjąć te krytyczne decyzje strategiczne, ratując projekt przed paraliżem decyzyjnym.

## Jak to działa w praktyce

Spotkanie komitetu jest wysoce ustrukturyzowane i prowadzone według sztywnej agendy. PM jest uczestnikiem, który przygotowuje wsad informacyjny, ale spotkaniu przewodniczy zazwyczaj Sponsor.

Standardowy przebieg komitetu:
1. **Status Check:** PM prezentuje wysokopoziomowy status projektu oparty na metrykach **RAG**, postęp realizacji kamieni milowych oraz stan budżetu.
2. **Review of Key Risks:** Omówienie top 3 ryzyk z RAID logu, które wymagają wsparcia executive.
3. **Requests for Decision:** Kluczowy punkt – PM prezentuje wnioski o zmiany (Change Requests). Pokazuje opcję A, B, C, opisuje wpływ na koszt i czas, oraz rekomenduje jedno rozwiązanie.
4. **Formal Vote / Approval:** Decydenci głosują, Sponsor podejmuje ostateczną decyzję, co zostaje zaprotokołowane w **MoM**.

## Przykład z projektu

### "Sąd Najwyższy" w projekcie (Odblokowanie chaosu na produkcji)

#### Krok 1: Demokracja, która zabija projekt (Brak Komitetu Sterującego)
1. Trwa projekt fuzji dwóch banków. Project Manager odkrywa krytyczny problem: Migracja kont klientów potrwa nie 10, a 24 godziny. Oznacza to, że banki muszą zamknąć dostęp do kart płatniczych dla milionów ludzi na całą niedzielę.
2. PM idzie do Dyrektora Marketingu, a ten krzyczy: "Absolutnie! Stracimy wizerunek, zablokuję ten projekt!". PM idzie do Dyrektora IT, ten mówi: "Musimy to zrobić w niedzielę, inaczej padnie cała baza, to kwestia bezpieczeństwa!".
3. Trwa impas decyzyjny. Każdy dyrektor blokuje drugiego, broniąc własnych interesów (Silosy biznesowe). PM nie ma władzy, by rozkazać któremukolwiek z nich. Wdrożenie zostaje wstrzymane, generując setki tysięcy złotych strat za "Puste oczekiwanie" (Standby).

#### Krok 2: Powołanie "Steering Committee" (Zebranie Baronów)
1. PM uruchamia najwyższą broń metodyczną. Na piątek rano zwołuje specjalne posiedzenie **Komitetu Sterującego (Steering Committee - SteerCo)**.
2. Na to spotkanie mają prawo wejść tylko osoby o najwyższej władzy: Wiceprezes banku (Sponsor Projektu), Dyrektor Marketingu i Dyrektor IT. Żadnych programistów, analityków, żadnych dyskusji o kodzie.
3. PM staje przed nimi i przez 5 minut przedstawia tylko "Nagie Fakty": Opcja A (Ryzyko wizerunkowe, 100% bezpieczeństwa technicznego). Opcja B (Brak opóźnień marketingowych, 30% szans na utratę danych klientów).

#### Krok 3: Egzekucja autorytetu (Decyzja)
1. Marketing i IT zaczynają się kłócić.
2. Wiceprezes Banku (Sponsor) uderza w stół, ucinając dyskusję. Podejmuje biznesową decyzję o ryzyku: "Bierzemy opcję A. Wyłączamy karty w niedzielę. Marketing, przygotujcie dzisiaj komunikaty przepraszające dla klientów. IT, szykujcie migrację".
3. Spotkanie trwa 15 minut. Impas zostaje złamany. PM wychodzi z sali z decyzją wpisaną do protokołu (Decison Log). Nikt już nie dyskutuje z wyrokiem "Sądu Najwyższego".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Ochrona Czasu i Decyzyjności (Zero narzekania na SteerCo). Ogromnym błędem młodych PM-ów jest organizowanie SteerCo jako zwykłego "Spotkania Statusowego". Wsadzają tam 20 osób, otwierają Jirę i czytają, "Co u kogo słychać". Dyrektorzy finansowi wychodzą z takich spotkań znudzeni i więcej na nie nie wracają. PM musi być jak oficer na odprawie sztabowej: Na SteerCo wnosisz tylko 3 rzeczy: "Oto nasz Status w świetle świateł RAG (Czerwony/Żółty/Zielony)", "Oto blokada, której nie potrafię przeskoczyć moim autorytetem" oraz "Oto dwie ścieżki wyjścia, którą Panowie wybierają?". Czas dyrektorów kosztuje, nie każ im zgadywać po co ich tam zaprosiłeś.
2. Budowanie "Koalicji" przed oficjalnym posiedzeniem (Korytarzowe Lobbying). Jeśli na oficjalnym spotkaniu Komitetu Sterującego nagle pokazujesz główny problem projektu i oczekujesz natychmiastowej decyzji – ryzykujesz katastrofę. Dyrektorzy zaatakowani z zaskoczenia staną w opozycji z zasady (tzw. Obrona Terytorium). Wybitny PM 2 dni przed SteerCo idzie z każdym z członków komitetu na kawę z osobna. Pokazuje im problem, bada ich reakcję i negocjuje poparcie kuluarowo (Stakeholder Management). Gdy wchodzi na oficjalną salę, głosowanie jest tylko czystą formalnością, bo wszyscy decydenci "dogadali się" na korytarzach.
3. Wymuszanie podpisów (Protokół Spotkania - MoM). Wszystko co zostało powiedziane ustnie na Komitecie Sterującym, nie istnieje. Gdy Zarząd każe ryzykować utratę danych dla zysku, a potem projekt upada, Zarząd ma krótką pamięć i zrzuci winę na PM-a. Twoim obowiązkiem jako menedżera (a często tzw. Sekretarza Komitetu - PMO) jest napisanie "Minutes of Meeting" w ciągu 24h. "Podczas posiedzenia Komitetu z dnia 12.05, Zarząd odrzucił ostrzeżenia IT i nakazał wdrożenie. Proszę o mailowe potwierdzenie notatki". Te maile to twoja "Polska Polisa Ubezpieczeniowa" w świecie polityki korporacyjnej.


## Gdzie to się pojawia

* Projekty typu enterprise, transformacje cyfrowe i duże programy wielo-zespołowe,
* Kluczowe punkty kontrolne projektów (Phase Gates / Stage Gates),
* Formalne procesy eskalacji kontraktowych.

## Powiązania

* [Sponsor](Sponsor) – Przewodniczący i główny decydent komitetu sterującego.
* [Status Report](Status-Report) – Skonsolidowana wersja raportu statusowego stanowi główny wsad informacyjny (prezentację) na komitet.
* [MoM](MoM) – Każde spotkanie komitetu musi zakończyć się rygorystycznie spisanym MoM, rejestrującym podjęte decyzje i zgody.

## Typowe błędy / nieporozumienia

* **Mylenie Komitetu ze Statusem Operacyjnym:** Poświęcanie 45 minut z 60-minutowego spotkania zarządu na opowiadanie przez PM-a o tym, jakie bugi znaleziono w kodzie albo jak działa dany formularz. Członkowie komitetu zaczną się nudzić, wyciągną telefony i przestaną przychodzić na spotkania. Prezentacja PM-a musi trwać maksymalnie 10 minut i skupiać się wyłącznie na finansach, terminach kamieni milowych i decyzjach do podjęcia.
* **Brak wcześniejszego uzgodnienia decyzji (No Pre-alignment):** Przychodzenie na komitet z rewolucyjnym i drogim wnioskiem o zmianę, o którym Sponsor słyszy pierwszy raz w życiu. Skutkuje to agresją i natychmiastowym odrzuceniem wniosku. Dobry PM kluczowe i trudne decyzje „omawia i wygrzewa” ze Sponsorem oraz ważnymi interesariuszami na spotkaniach 1:1 na kilka dni przed oficjalnym komitetem, tak aby samo głosowanie na komitecie było już tylko formalnością.