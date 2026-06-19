# NDA (Non-Disclosure Agreement)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

NDA (Umowa o Poufności) to prawnie wiążący dokument, w którym strony zobowiązują się do ochrony informacji niejawnych, tajemnic handlowych, danych technicznych oraz pomysłów biznesowych przekazywanych w trakcie rozmów handlowych lub realizacji projektu. Definiuje, co stanowi informację poufną, jak należy ją zabezpieczyć oraz jakie kary finansowe grożą za jej wyciek.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

W branży IT wiedza to waluta. Zanim klient pokaże dostawcy kod źródłowy swojego systemu, algorytmy, bazy danych klientów czy plany strategiczne, musi mieć gwarancję prawną, że dostawca nie wykorzysta tego do zbudowania konkurencyjnego produktu ani nie sprzeda tych informacji dalej. NDA otwiera drzwi do szczerych rozmów technicznych i biznesowych na etapie pre-sales – bez niego żadna korporacja nie dopuści zewnętrznych architektów do swoich systemów.

## Jak to działa w praktyce

NDA to pierwszy, brzegowy firewall przed utratą wiedzy technologicznej. Reguluje formalnie to, czym można się dzielić na spotkaniach roboczych z zewnętrznymi podmiotami (Pre-Sales, Konsultacje).

Działanie dzieli się na trzy kroki:

1. **Definicja Zakresu (Scope of Confidentiality):** PM i prawnik definiują sztywno co stanowi "Sekret" (np. "Wszystkie zrzuty ekranu bazy danych, ale nie wiedza ogólnodostępna na blogu").
2. **Kaskadowanie Kary (Back-to-Back Liability):** Zapisanie w NDA kar finansowych uderzających na wskroś, czyli takich, w których firma płaci milion kary, jeśli "jej freelancer, pracujący na umowie zlecenie" opublikuje kod na swoim GitHubie.
3. **Izolacja na Produkcji (Clean Desk/Repo Policy):** Po podpisaniu NDA, PM zabezpiecza fizycznie środowisko zespołu - odcina dostępy, blokuje wklejanie logów do publicznego ChatGPT i wymusza oznaczanie maili stemplem "[CONFIDENTIAL]".

## Przykład z projektu

### Zabezpieczenie innowacyjnego algorytmu przed skopiowaniem przez software house

#### Krok 1: Entuzjazm i ryzyko wczesnego etapu (Pitching)
1. Start-up (Klient) wymyślił rewolucyjny algorytm dobierania diet na podstawie wyników krwi, który na razie istnieje tylko na papierze w notatniku założycieli.
2. Szukając wykonawcy (Dostawcy), chcą poprosić trzy różne Software House'y o wycenę napisania takiej aplikacji (RFP).
3. Aby Software House mógł rzetelnie wycenić pracę, musi poznać logikę tego algorytmu. Istnieje jednak potężne ryzyko – Software House może po cichu ukraść ten pomysł, odrzucić współpracę i samodzielnie zbudować taką aplikację.

#### Krok 2: Podpisanie dokumentu NDA przed pierwszą rozmową
1. PM / Founder ze strony Start-upu wstrzymuje wysyłkę briefu do agencji.
2. Przed ujawnieniem jakichkolwiek szczegółów, wysyła prawny dokument **Non-Disclosure Agreement (NDA)** do reprezentantów Software House'u. 
3. Dokument definiuje twarde zasady: "Wszystko, co zostanie powiedziane na dzisiejszym spotkaniu oraz zapisane w dokumentacji medycznej, jest objęte tajemnicą handlową przez okres 5 lat pod groźbą kary w wysokości 1 miliona złotych". 

#### Krok 3: Bezpieczne spotkanie i ewaluacja ofert (Safe Discovery)
1. Prezes Software House'u podpisuje NDA w imieniu swojej firmy. 
2. Dopiero w tym momencie Founder wysyła im dokładny plik PDF z opisem logiki dietetycznej. Zespoły techniczne odbywają swobodne spotkanie techniczne.
3. Nawet jeśli Software House nie wygra tego przetargu i zlecenia nie dostanie, to na mocy zawartego NDA, jest prawnie zablokowany przed użyciem zdobytej na tym spotkaniu wiedzy dla własnych korzyści lub dla klientów konkurencyjnych.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada Mutuality (NDA Dwustronne). Nowi PM-owie często podpisują NDA jednorazowe, chroniące tylko jedną stronę (One-way NDA). To błąd. Podczas dyskusji o oprogramowaniu korporacja (Klient) odkrywa swoje procesy biznesowe, ale to Software House (Dostawca) często odkrywa przed klientem swoje unikalne narzędzia architektoniczne lub kody źródłowe pokazywane w ramach dema. Profesjonalne NDA powinno być "Mutual" (Wzajemne) – obie strony mają zakaz kradzieży informacji, które wyciekną na spotkaniu w obu kierunkach.
2. Egzekwowalność Prawna (NDA to nie świstek). Złe NDA zawiera ogólnikowy zakaz: "Strona zobowiązuje się nie wyjawiać tajemnic". Jeśli sprawa trafi do sądu, prawnicy rozjadą taki dokument, bo nie precyzuje, CZYM JEST tajemnica. Dobry PM wie, że w NDA trzeba sztywno zapisać definicję poufności (np. "Za poufne uznaje się tylko pliki z czerwonym dopiskiem CONFIDENTIAL"). Co więcej, w polskim prawie najlepiej działa dodanie konkretnej "Kary Umownej" (Liquidated Damages) – udowodnienie strat z wycieku w sądzie to lata pracy, ale zapis "100 000 zł za każdy udowodniony wyciek" rozwiązuje to niemal natychmiastowo.
3. Kaskadowanie na podwykonawców (Back-to-Back). PM ze strony Software House'u może dumnie podpisać NDA z Klientem, po czym wziąć do projektu Freelancera na umowie B2B z Ukrainy i dać mu dostęp do repozytorium kodu. Jeśli Freelancer skopiuje kod klienta i wrzuci go na GitHuba, to Software House zapłaci karę milion złotych. PM musi dbać o tzw. klauzule Back-to-Back. NDA na linii Klient-Firma, musi automatycznie wymuszać na firmie podpisanie identycznego NDA ze wszystkimi swoimi pracownikami/podwykonawcami, którzy uzyskają dostęp do plików.


## Gdzie to się pojawia

* Pierwszy kontakt z potencjalnym klientem (Pre-sales),
* Rekrutacja podwykonawców i vendorów do projektu,
* Onboarding członków zespołu do nowego projektu.

## Powiązania

* [Pre-sales](Pre-sales) – NDA to pierwszy formalny krok milowy procesu przedesprzedażowego.
* [Proposal](Proposal) – Oferta handlowa zawiera analizę danych pozyskanych dzięki podpisaniu NDA.

## Typowe błędy / nieporozumienia

* **Wyciek danych przez narzędzia AI:** Wklejanie logów z błędami, danych produkcyjnych klientów lub fragmentów zastrzeżonego kodu do darmowych, publicznych modeli językowych w celu refaktoryzacji. Jeśli serwer AI zapisze te dane do trenowania modelu, stanowi to bezpośrednie, rażące złamanie NDA, narażające firmę na wielomilionowe odszkodowania.
* **Rozmowy o projektach na social media:** Chwalenie się deweloperów na LinkedInie lub konferencjach technicznymi detalami architektury systemu klienta („Właśnie przepisujemy monolith banku X na mikroserwisy w AWS...”), zanim klient wyda na to oficjalną zgodę marketingową.