# PBX

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Private Branch Exchange. Prywatna centrala telefoniczna działająca wewnątrz przedsiębiorstwa. Odpowiada za inteligentny routing połączeń, zarządzanie numerami wewnętrznymi i optymalizację kosztów. Zapobiega rezygnacjom klientów z oczekiwania.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

PBX istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Prywatna centrala telefoniczna działająca wewnątrz przedsiębiorstwa. Odpowiada za inteligentny routing połączeń, zarządzanie numerami wewnętrznymi i optymalizację kosztów. Zapobiega rezygnacjom klientów z oczekiwania.

## Jak to działa w praktyce

W praktyce współczesne systemy PBX odcinają obsługę klienta od miedzianego kabla i stacjonarnych słuchawek, czyniąc telefony węzłami w chmurze powiązanymi z analityką danych w czasie rzeczywistym.

Działanie dzieli się na trzy kroki:

1. **Eliminacja Fizyczności (Cloud SIP Setup):** Pracownicy call center korzystają z zestawów słuchawkowych z komputerem i softfonami (aplikacjami działającymi przez internet, np. Zoiper) pozwalającymi na przyjmowanie telefonów we własnym domu.
2. **Kolejkowanie Inteligentne (Smart Routing/IVR):** Klient dzwoni, odbiera automat głosowy proszący o wciśnięcie klawiszy od 1 do 9 i przekierowujący odpowiednio do działów. Jednocześnie odtwarzana jest muzyka informująca o szacowanym czasie na linii (Time in Queue).
3. **Analityka i Szpiegowanie Pracy (Dashboarding):** Menedżer dostaje na ekran precyzyjne odczyty pracy (np. "Average Handle Time" - czyli ile sekund zajęła rozmowa, jaki procent połączeń jest zrzuconych bez podniesienia słuchawki, a kto wziął pauzę obiadową na 50 minut).

## Przykład z projektu

### Automatyzacja przepływu ruchu na infolinii BOK, żeby nie wkurzać klientów

#### Krok 1: Wąskie gardło na "głównym numerze" Call Center (Brak skalowania)
1. Sklep internetowy rośnie bardzo gwałtownie, wysyłając tysiące paczek. Niestety, w stopce strony podano jeden standardowy numer "na sklep" z podłączonymi trzema fizycznymi słuchawkami na biurkach.
2. Gdy o 10:00 dzwoni 50 osób z pytaniem "Gdzie moja paczka?", słuchawki natychmiast ulegają zapchaniu (Linia Zajęta). Klienci słyszą głuchy sygnał trąbki i trzask. 
3. Sklep traci uwiarygodnienie na rynku, ponieważ na forach w internecie pojawiają się zarzuty, że "to firma oszustów, nikt tam nigdy nie odbiera telefonów" pomimo posiadania świetnego działu logistyki. Problem wizerunkowy stał się palący, PM IT ma to uregulować w architekturze.

#### Krok 2: Wdrożenie inteligentnej centralki PBX w Chmurze (Cloud PBX / VoIP)
1. PM wyrzuca telefony analogowe i kupuje system Wirtualnej Centralki **PBX (Private Branch Exchange)** działającej w technologii VoIP (Głos przez internet, np. za pomocą infrastruktury Twilio, czy systemów chmurowych).
2. Oprogramowanie PBX staje się inteligentnym "rondem ruchu" (Router) dla nadchodzących sygnałów. Teraz "Pani na recepcji" zostaje zastąpiona cyfrowym algorytmem, potocznie zwanym IVR (Interactive Voice Response - "Wciśnij 1 dla Księgowości, 2 dla Zwrotów").
3. Klient dzwoni, a zamiast sygnału zajętego numeru wita go muzyka relaksacyjna i przyjazny głos cyfrowy, który mówi: "Jesteś trzeci w kolejce. Twój przewidywany czas oczekiwania to 2 minuty. Możesz też zostawić wiadomość i zrobimy Call-Back". 

#### Krok 3: Zarządzanie wirtualnymi kolejkami i "przelewaniem" ekspertów
1. W tle, silnik PBX dokonuje magii. Automatycznie sprawdza grafiki pracowników. Wie, że "Konsultant Anna" zaraz zrzuci z siebie rozmowę ze zwrotem. Silnik rezerwuje dla niej połączenie numer "trzy".
2. Jeśli o 16:00, na koniec dnia roboczego dojdzie do piku ("Nagły Róg Obfitości") np. 200 połączeń (Bo sklep wydał chybioną reklamę), system PBX z racji przekroczenia tzw. "Overflow limitu" wykonuje ratunkowy zrzut połączeń na telefony komórkowe pracowników przebywających na L4 / urlopach jako nadmiarowe zabezpieczenie.
3. Klienci są spokojni - wiedzą ile potrwa oczekiwanie. Raport o porzuconych rozmowach (Abandoned Call Rate) spada do niemal zera. Firma "na zewnątrz" brzmi jak ogromna korporacja dla dzwoniącego. 

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Płynne skalowanie zespołu bez ucisku lokalowego (Remote Workers). Największą zaletą nowoczesnych, "Chmurowych" centralek PBX z punktu widzenia Managera, jest to, że odcina się zespół od "biurka" i fizycznego kabla podłączonego w gniazdko. Konsultant otrzymuje laptopa i zwykłe słuchawki nagłowne (Headset) z mikrofonem z aplikacją SIP na pokładzie (np. Zoiper / 3CX). Może logować się z dowolnej kawiarni na świecie prosto do systemu firmy i być traktowanym jak węzeł z własnym "Wewnętrznym Numerem 104" w wielkim biurowcu.
2. Zintegrowana Analityka czasu (Wielki Brat u Konsultantów). Dawniej nikt w zarządzie nie wiedział, ile czasu naprawdę dzwoni i pracuje dział Handlowy. Nowoczesny PBX daje PM-om i Szefom Sprzedaży potężne Dashboardy. Widać w czasie rzeczywistym, który z pracowników ma założony tryb pracy "Na Przerwie" od 40 minut, a kto w tym dniu zrobił (Wykonał / Odpowiedział) 200 połączeń po średnio 5 minut na sztukę (Average Handle Time - AHT). PBX z systemu dzwonienia przeobraził się we współczesny system biczowania, zarządzania czasem wolnym oraz premiowania za wykonaną pracę "Na Słuchawce".
3. Połączenie PBX z Systemem CRM (CTI - Computer Telephony Integration). Zestawienie gołej technologii PBX z pracownikiem to dopiero podstawa. "Holy Grailem" (Świętym Grallem) każdego PMa projektującego BOK, jest wbudowanie PBX w system CRM firmy (np. Salesforce, HubSpot). Kiedy klient z Niemiec dzwoni pod główny, stacjonarny numer firmy, PBX "widzi" po numerze przychodzącym od razu w ułamku sekundy bazę danych. Zanim konsultant usłyszy "Pik" w słuchawkach podając mu rozmówcę, na ułamek sekundy przed tym na jego ekranie monitora (Screen Pop-up) wyświetla się potężna karta: "Dzwoni Hans Gruber, Numer faktury opóźnionej: 231/32, Ostatni zakup: Myszka Razer, Rozmawiał: dwa dni temu z pracownikiem Kasią, Był agresywny". Ten mikroskopijny moment wiedzy na ekranie daje konsultantowi niesamowitą władzę negocjacyjną z wściekłym Niemcem, a klient po usłyszeniu "Panie Hans, domyślam się, że dzwoni Pan w sprawie Myszki z poniedziałku" staje się od razu pokorny w starciu z korporacją.

## Gdzie to się pojawia

* Przy optymalizacji działów Obsługi Klienta (BOK/Call Center), gdzie następuje ucinanie liczby rezygnacji "na słuchawce" z powodu sygnału zajętego (No-Answers / Overflow Handling).
* Podczas wdrażania pracy zdalnej, gdzie setki handlowców nie przychodzi do siedziby, a mimo to dzwoni pod jednym, "Złotym Numerem Stacjonarnym".
* W integracjach z systemami typu CRM (Salesforce/Hubspot), gdy przy połączeniu konsultant od razu widzi "Pop-up" z danymi klienta na monitorze przed odebraniem głosu z słuchawki (tzw. CTI).

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** PBX ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
