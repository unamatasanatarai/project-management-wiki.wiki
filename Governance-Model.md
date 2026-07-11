# Governance Model

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Model zarządzania i nadzoru definiujący role, odpowiedzialności, procesy decyzyjne, poziomy raportowania oraz strukturę spotkań w projekcie lub programie. Governance zapewnia transparentność i kontrolę nad delivery.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Governance Model (ład projektowy / struktura zarządzania) istnieje po to, żeby określić jasne zasady gry i zasady współżycia organizacyjnego w projekcie. Duże inicjatywy angażują dziesiątki osób z różnych firm i departamentów. Bez zdefiniowanego modelu governance projekt szybko pogrążyłby się w chaosie decyzyjnym – nikt nie wiedziałby, kto ma prawo zatwierdzić zmianę, gdzie zgłaszać problemy i jakie spotkania są kluczowe, a jakie są stratą czasu.

Governance to kręgosłup organizacyjny. Zabezpiecza on interesy zarówno klienta, jak i wykonawcy. Gwarantuje, że informacje o stanie projektu trafiają do właściwych uszu we właściwym czasie, a decyzje strategiczne zapadają na poziomie osób, które realnie posiadają do tego uprawnienia biznesowe i prawne.

## Jak to działa w praktyce

W praktyce Governance to konstytucja projektu, wymuszająca jasne reguły na politykach w korporacji. PM używa tego, by ukrócić podejmowanie decyzji "na korytarzu" i chronić zespół przed chaotycznymi wrzutkami od ludzi z zewnątrz projektu.

Działanie dzieli się na trzy kroki:

1. **Definicja Władzy (Struktura Ról):** Na twardo wpisujemy do umowy ramy autorytetów, stosując macierz RACI (Kto jest wykonawcą, a kto ma ostateczne prawo veta). Eliminujemy tzw. decyzyjność rozmytą (Gdzie w spotkaniu bierze udział 10 dyrektorów i nikt nie chce decydować).
2. **Żelazny Rytm Spotkań (Cadence):** Planujemy w kalendarzu na najbliższy rok spotkania Steering Committee. PM blokuje terminy VIP-om tak, by na 100% mieć moment, kiedy prezes przybije pieczątkę na wniosek o budżet (Zero spotkań "ad-hoc").
3. **Bramki Tolerancji (Tolerances):** Ustalamy sztywne liczby, by nie zawracać głowy biznesowi błahostkami. "Jeśli koszt wzrasta o mniej niż 10,000 PLN, PM zatwierdza sam. Jeśli więcej - wymaga podpisu Sponsora".

## Przykład z projektu

### Wdrożenie globalnego systemu ERP i "Rozmyta Odpowiedzialność"

#### Krok 1: "Niech każdy robi swoje" i paraliż decyzyjny
1. Globalna firma (10 krajów) wdraża nowy system finansowy. W każdym kraju wybrano lidera projektu. Projekt ma "Kick-off", zespół dostaje budżet i każdy rozchodzi się do pracy.
2. Po 2 miesiącach wychodzi problem: Hiszpania chce procesować faktury w 3 dni, a Niemcy chcą procesu w 1 dzień. Nie potrafią się dogadać. Spotykają się ze sobą kilkukrotnie w gronie 15 osób, ale z żadnego spotkania nie wynika decyzja, bo nikt nie chce "ustąpić". 
3. Projekt wisi, koszty rosną, a developerzy nie mają czego programować. To klasyczny brak tzw. "Governance" (Nadzoru).

#### Krok 2: Ustanowienie Modelu Zarządzania (Governance Model)
1. Do akcji wchodzi Program Manager. Przerywa prace i narzuca twardy dokument: **Governance Model**.
2. W modelu określa 3 piętra władzy (Warstwy):
    - **Poziom 1 (Operacyjny - Project Team):** Spotykają się co tydzień. Mają mandat na układanie przycisków w aplikacji i rozwiązywanie bugów.
    - **Poziom 2 (Taktyczny - Change Advisory Board / PMO):** Spotykają się co miesiąc. Rozstrzygają, czy dany kraj dostanie swoją "własną customizację" czy ma się podporządkować standardowi.
    - **Poziom 3 (Strategiczny - Steering Committee / Zarząd):** Spotykają się co kwartał. Akceptują zwiększenie budżetu o miliony i rozwiązują spory na poziomie CEO krajów. 

#### Krok 3: Przepchnięcie decyzji na właściwym piętrze
1. Konflikt Hiszpania vs Niemcy uderza w ramy "Governance". Grupa operacyjna (Poziom 1) zgłasza: "Nie umiemy się dogadać, to wchodzi w ramy zmian procesu na cały kraj". 
2. Temat eskalowany jest na Poziom 2 (Taktyczny). Przedstawiciele biznesu decydują o ujednoliceniu procesu (Głosowanie większościowe zawarte w strukturze). Niemcy muszą ustąpić, bo taka jest wola "Governance Board". Decyzja zapada w 2 godziny zamiast po 3 miesiącach kłótni.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Powiązanie z RACI Matrix. "Governance" to filozofia. PM zamienia filozofię na arkusz, w którym wprost wpisuje, kto "Odpowiada za decyzję (A)", a kto jest tylko "Informowany (I)". Model Governance jest warty tyle, ile egzekwowanie przez PM-a ról na spotkaniach.
2. Zmniejszanie liczby osób decyzyjnych. Częstym błędem korporacji jest wpisywanie do "Komitetu Sterującego" 20 osób (bo nikt nie chciał czuć się pominięty). 20 osób nigdy nic nie ustali. Twardy Governance Model ogranicza decyzyjnych "Sponsorów" do maksymalnie 3-5 osób, z wyraźnie zapisanym mandatem "Kto ma weto".
3. Rytm spotkań (Cadence). Model nie działa bez kalendarza. PM wysyła z góry "cykliczne spotkania" (np. SteerCo w każdy ostatni czwartek kwartału). Bez tych żelaznych dat w kalendarzach zapracowanych dyrektorów próba zebrania zarządu na spotkanie decyzyjne i przepchnięcie ważnej zmiany do projektu zazwyczaj zajmuje tygodnie.

## Gdzie to się pojawia

* Przy "Kick-Offach" (Otwieraniu Projektu), gdzie PM przedstawia na jednym ze slajdów drzewko spotkań, by ukrócić chęć wtrącania się mikromanagementu.
* W tzw. SoW (Statement of Work) jako wiążący prawnie załącznik decyzyjny (z podpisami kto jest akceptantem po stronie klienta - Accountable).
* Przy audytach korporacyjnych (PMO), które weryfikują czy projekt ugrzązł, bo brakuje mu jasno ustalonego Komitetu Sterującego (SteerCo).

## Powiązania

* [Escalation Path](Escalation-Path) – ścieżka eskalacji to integralna, wykonawcza część modelu governance, określająca ruch problemów w strukturze.
* [Steering Committee](Steering-Committee) – najwyższy organ decyzyjny i strategiczny zdefiniowany w ramach struktur governance.
* [PMO](uploaded:_dobre-haslo.md) – Project Management Office to jednostka, która najczęściej projektuje, standaryzuje i audytuje modele governance w całej organizacji.
* [Client Communication](Client-Communication) – model governance wyznacza oficjalne ramy i kanały dla całej komunikacji z klientem.

## Typowe błędy / nieporozumienia

* Przeładowanie biurokracją (tzw. „over-governance”). Wdrażanie ciężkich struktur z wielopoziomowymi komitetami i dziesiątkami raportów w małych, dynamicznych projektach, co paraliżuje zespół i zabija zwinność.
* Governance tylko na papierze. Stworzenie pięknego dokumentu z opisem ról i spotkań, podczas gdy w rzeczywistości decyzje zapadają na korytarzu lub podczas nieoficjalnych rozmów dwóch managerów z pominięciem reszty interesariuszy.
* Brak zaangażowania klienta. Sytuacja, w której wykonawca projektuje governance w oderwaniu od realiów klienta, a kluczowi interesariusze po stronie klienta nie pojawiają się na umówionych spotkaniach statusowych.
* Brak symetrii i jasności w odpowiedzialnościach (RACI). Brak jednoznacznego określenia, kto ostatecznie akceptuje dany element (Accountable), co prowadzi do sytuacji, w której wszyscy czują się odpowiedzialni za dyskusję, ale nikt nie chce podpisać dokumentu odbioru.