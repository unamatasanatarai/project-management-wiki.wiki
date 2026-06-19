# Vendor Evaluation (Ocena dostawców)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

Vendor Evaluation to systematyczny, ustrukturyzowany proces oceny i weryfikacji zewnętrznych dostawców (vendorów, podwykonawców, software house'ów), prowadzony zarówno przed podpisaniem kontraktu (w celu wyboru najlepszego partnera), jak i cyklicznie w trakcie realizacji projektu (w celu audytu ich efektywności, jakości dostarczanego kodu oraz terminowości).

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

W nowoczesnym IT projekty często opierają się na podwykonawcach (np. agencja UX, firma dostarczająca testerów, vendor chmurowy). Vendor Evaluation chroni organizację przed współpracą z firmami niesolidnymi, niewypłacalnymi lub niedojrzałymi technologicznie. Zamiast opierać się na zapewnieniach handlowych, proces ten stosuje twarde, obiektywne kryteria (Scorecards), zapewniając, że do delivery zostaną dopuszczeni tylko ci partnerzy, którzy realnie dowożą jakość w zakładanym budżecie i czasie.

## Jak to działa w praktyce

Proces ten dzieli się na dwa etapy:

1. **Ocena Wstępna (Pre-award Evaluation):**
   Dział zakupów wraz z PM-em i architektem ocenia napływające oferty w przetargu. Tworzy się matrycę oceny (Vendor Scorecard), gdzie przyznaje się punkty (np. skala 1-5) w kategoriach: stabilność finansowa, referencje od innych klientów, poziom zabezpieczeń cybernetycznych (ISO 27001) oraz dopasowanie stacku technologicznego.

2. **Ocena Bieżąca (Post-award / Performance Evaluation):**
   W trakcie trwania projektu, PM co kwartał wystawia vendorowi ocenę na podstawie realnych metryk delivery: czy dowożą zadania na czas? Jaki jest wskaźnik defektów w ich kodzie? Czy rotacja ludzi w ich zespole jest niska? Wynik tej oceny decyduje o przedłużeniu umowy lub nałożeniu planu naprawczego.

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

* Procesy wyboru podwykonawców w fazie planowania zakupów,
* Kwartalne przeglądy biznesowe dostawców (Quarterly Business Reviews – QBR),
* Procesy audytowe PMO i zarządzanie ryzykiem w portfolio dostawców.

## Powiązania

* [Procurement Plan](Procurement-Plan) – Określa ramy i kryteria, według których Vendor Evaluation zostanie przeprowadzone.
* [RFP](RFP) – Dokumenty z RFP dostarczają danych niezbędnych do przeprowadzenia wstępnej oceny dostawców.
* [KPI](KPI) / [SLA](SLA) – Metryki z umowy SLA stanowią twardą podstawę do bieżącej oceny wydajności vendora.

## Typowe błędy / nieporozumienia

* **Ocena wyłącznie przez pryzmat ceny:** Wybieranie dostawcy IT tylko dlatego, że zaoferował najniższą stawkę godzinową w Rate Card. Taki vendor bardzo często przysyła do projektu niedoświadczonych juniorów, co skutkuje tragiczną jakością kodu, masą bugów i koniecznością przepisywania systemu od nowa przez droższych ekspertów. Całkowity koszt projektu (TCO) drastycznie rośnie.
* **Brak konsekwencji po złej ocenie:** Prowadzenie cyklicznej oceny, z której jasno wynika, że podwykonawca od pół roku nie dowozi 40% zakresu i łamie SLA, przy jednoczesnym braku jakichkolwiek działań (np. eskalacji, naliczenia kar czy redukcji ich zespołu). Wtedy proces oceny staje się martwą biurokracją.