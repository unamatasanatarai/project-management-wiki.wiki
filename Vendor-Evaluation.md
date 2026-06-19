# Vendor Evaluation (Ocena dostawców)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

Vendor Evaluation to systematyczny, ustrukturyzowany proces oceny i weryfikacji zewnętrznych dostawców (vendorów, podwykonawców, software house'ów), prowadzony zarówno przed podpisaniem kontraktu (w celu wyboru najlepszego partnera), jak i cyklicznie w trakcie realizacji projektu (w celu audytu ich efektywności, jakości dostarczanego kodu oraz terminowości).

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

W nowoczesnym IT projekty często opierają się na podwykonawcach (np. agencja UX, firma dostarczająca testerów, vendor chmurowy). Vendor Evaluation chroni organizację przed współpracą z firmami niesolidnymi, niewypłacalnymi lub niedojrzałymi technologicznie. Zamiast opierać się na zapewnieniach handlowych, proces ten stosuje twarde, obiektywne kryteria (Scorecards), zapewniając, że do delivery zostaną dopuszczeni tylko ci partnerzy, którzy realnie dowożą jakość w zakładanym budżecie i czasie.

## Jak to działa w praktyce

W praktyce Vendor Evaluation to "Filtrowanie Ryzykownych Kłamców". Zamiast podpisywać kontrakty z Software House'ami na podstawie tego, jak dobry obiad postawił handlowiec, PM tworzy matematyczną gilotynę tnącą dostawców poprzez algorytmiczne wagi (Scorecards).

Działanie dzieli się na trzy kroki:

1. **Budowa Bezdusznej Matrycy (Weighted Scorecard):** Zdefiniowanie w Excelu kluczowych wag. Jeśli robisz projekt dla banku, Waga Kosztów to 20%, a Waga Zabezpieczeń i ISO 27001 to rygorystyczne 80%. System wypluwa suchy, twardy wynik ostateczny.
2. **Dowody Kodem, Nie Słowami (PoC / Audyt):** Zamiast wierzyć kolorowym prezentacjom (Sales Pitch), PM zlecający projekt narzuca na vendora tzw. Proof of Concept (Dostarczenie na test próbki 100 linii kodu na brudno) oraz wymusza bezwzględne sprawdzenie rekomendacji kuluarowych (Backchanneling).
3. **Cykliczna Ewaluacja Katowa (SLA Audits):** Już po wejściu dostawcy w projekt, PM co miesiąc egzekwuje SLA, odnotowując każde odstępstwo (Defekty w kodzie powracające na Produkcję), które automatycznie aktywuje procedurę ucinania kary finansowej z faktury podwykonawcy.

## Przykład z projektu

### Od picia kawy z handlowcami do matematycznego wyboru

#### Krok 1: Wybór oparty na relacjach i obietnicach (Kolesiostwo)
1. Duża korporacja szuka dostawcy systemu magazynowego (Software House). Dyrektor zaprasza na rozmowy firmy, z którymi "kiedyś tam pracował" albo gra w golfa. 
2. Handlowcy z firmy A (Znajomi) stawiają wspaniałą kolację, uśmiechają się i prezentują slajdy obiecujące gruszki na wierzbie. 
3. Firma A wygrywa kontrakt, ale po 2 miesiącach okazuje się, że nie mają pojęcia o integracji z nowymi chmurami, projekt stoi, a dyrektor ponosi konsekwencje za nietrafiony wybór, bo ich umiejętności nie zostały w ogóle zweryfikowane.

#### Krok 2: Wdrożenie twardego procesu Vendor Evaluation
1. Nowy Project Manager wprowadza ustrukturyzowaną matrycę **Vendor Evaluation (Oceny Dostawców)** opartą na punktacji i przetargu. 
2. PM zaprasza 3 obce firmy. Rozdaje arkusz Excela z "Kryteriami Oceny" (Weighted Scoring Model). Przykład kryteriów: Koszt (Waga 30%), Doświadczenie w chmurze (Waga 40%), Bezpieczeństwo i certyfikat ISO (Waga 30%).
3. Odcina się od "fajnych prezentacji". Wysyła im skomplikowane techniczne zadanie testowe (Proof of Concept - PoC), żeby udowodnili jakość kodu na żywo.

#### Krok 3: Analiza i decyzyjność bezlitosna dla marketingu
1. Po otrzymaniu wyników zespół nanosi punkty do arkusza. 
2. Ku oburzeniu handlowców, wygrywa mała, niepozorna firma z Czech (Firma B). Mieli średnią cenę, nie zabierali na kolację, ale perfekcyjnie rozwiązali zadanie testowe i przedstawili najwyższe standardy bezpieczeństwa z certyfikacją (Wynik 90/100 punktów w matrycy).
3. Firma B dostarcza projekt w terminie, udowadniając wyższość mierzalnej analizy kompetencji nad charyzmą sprzedażową.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Rozdzielenie komitetów oceniających. Niedoświadczony PM pozwala, żeby to IT decydowało o całości lub (o zgrozo) tylko dział Finansów (Który zawsze wybierze najtańszego dostawcę, niezależnie od faktu, że ich oprogramowanie się rozsypie po tygodniu). Podczas ewaluacji dostawcy (Vendor Evaluation) powołuj Niezależne Komitety. Finanse oceniają tylko kasę (w Excelu, nie wiedząc jakiej firmy to wycena). Architekci oceniają próbki kodu dostawcy (Również anonimowo! Bez logotypów). Na koniec jako PM agregujesz te oceny. Eliminujesz w ten sposób efekt halo i osobiste uprzedzenia członków firmy.
2. Zabezpieczenia referencyjne i zasada "Back-channeling". Handlowcy dostawcy zawsze przygotują ci listę "Klientów do referencji", którzy będą opowiadać same wspaniałości (Bo dostali zniżki). Jako PM, wejdź na LinkedIn. Poszukaj byłych pracowników tej firmy programistycznej albo innych klientów z jej portfolio, których "nie ma na liście oficjalnej". Zadzwoń tam i zadaj brutalne pytania: "Jak oni naprawdę reagują na bugi w sobotę wieczorem? Jaka jest rotacja programistów w ich zespołach?". Te kuluarowe ("Back-channel") informacje mają stukrotnie większą wartość niż najpiękniejsza oferta w PowerPoincie.
3. Klauzule ewaluacji ciągłej (Service Level Agreements - SLA). Ocena Vendora nie kończy się z dniem uściśnięcia rąk na podpisaniu umowy. Wielkim błędem PM-ów jest puszczanie dostawcy samopas po wygranej. Umowa podpisana przez PM-a musi zawierać matryce jakości wykonania – SLA i KPI (np. Czas odpowiedzi na błąd krytyczny < 4h). Jako PM, co miesiąc siadasz z opiekunem Vendora, wyciągasz waszą matrycę i mówisz: "W tym miesiącu wasza ocena jakości kodu w SonarQube spadła o 20%. Obniżam wam płatność z faktury o 10% (Kary Umowne) na podstawie wskaźnika ewaluacji". Vendor musi czuć na plecach stały oddech twojego audytu przez cały okres trwania projektu.


## Gdzie to się pojawia

* W brutalnych przetargach na potężne usługi (RFP - Request for Proposal), gdzie PM z działem zakupów (Procurement) buduje żelazny formularz oceniający, uniemożliwiający wygranie konkursu "koledze prezesa".
* Na kwartalnych egzekucjach zwanych Quarterly Business Review (QBR), gdzie PM zrzuca Vendorowi na biurko statystyki wykazujące 30% spadek jakości dostarczanego kodu i obniża im wskaźnik rotacji kontraktowej, zmuszając dostawcę do darmowego dodania dodatkowych Seniorów.
* W analizie Bezpieczeństwa Łańcucha Dostaw (Supply Chain Security), by upewnić się na etapie pre-selektów, że serwery podwykonawców, z którymi dzielimy się naszym kodem źródłowym, nie leżą na otwartych przestrzeniach AWS z hasłem 'admin123'.

## Powiązania

* [Procurement Plan](Procurement-Plan) – Określa ramy i kryteria, według których Vendor Evaluation zostanie przeprowadzone.
* [RFP](RFP) – Dokumenty z RFP dostarczają danych niezbędnych do przeprowadzenia wstępnej oceny dostawców.
* [KPI](KPI) / [SLA](SLA) – Metryki z umowy SLA stanowią twardą podstawę do bieżącej oceny wydajności vendora.

## Typowe błędy / nieporozumienia

* **Zabójcza Pokusa "Najtańszych Godzin" (Rate Card Trap).** PM kupuje agencję deweloperską tylko dlatego, że "Wychodzą po 50 PLN za godzinę", nie wliczając do oceny (Vendor Evaluation) wagi Jakości Kodu. Skutkiem jest napisany przez tańszych i mało doświadczonych programistów bubel technologiczny, w którym odzyskiwanie błędów pożera trzykrotność wyjściowego, "Taniego" kontraktu.
* **Halucynacja Excela Zamiast Rzeczywistości.** Oddanie ostatecznej oceny technicznych Vendorów IT całkowicie działowi Zakupów (Finansów) i zlekceważenie powołania Głównego Architekta do komisji przetargowej; w ten sposób wygrywają ubezpieczyciele i bankierzy, uziemiając potężny zespół w przestarzały technologicznie stack wirtualny.
* **Porzucenie Audytowania po Podpisaniu (Fire and Forget).** Zaliczenie przez Vendora matrycy ocen, po czym brak egzekucji i jakichkolwiek kwartalnych przeglądów umów na żywym organizmie dostarczania (QBR). Dostawca, wyczuwając zniknięcie bata (Zaniechanie Ewaluacji Post-Award), wymienia bezkarnie Seniorów, którzy wygrali mu przetarg na darmowych Stażystów.