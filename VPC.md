# VPC

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Virtual Private Cloud. Wirtualna chmura prywatna wydzielona wewnątrz chmury publicznej. Tworzy w pełni wyizolowaną i bezpieczną przestrzeń sieciową dla firmy. Chroni poufne bazy danych i systemy AI przed atakami hakerów.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

VPC istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Wirtualna chmura prywatna wydzielona wewnątrz chmury publicznej. Tworzy w pełni wyizolowaną i bezpieczną przestrzeń sieciową dla firmy. Chroni poufne bazy danych i systemy AI przed atakami hakerów.

## Jak to działa w praktyce

Najpierw trzeba ustalić, w jakim procesie lub decyzji pojawia się VPC. Potem zespół doprecyzowuje, jakie dane, kryteria, narzędzia lub odpowiedzialności są potrzebne, żeby użyć tego pojęcia świadomie, a nie tylko jako modnego skrótu.

Dobre użycie polega na przełożeniu definicji na konkretne zachowanie: checklistę, kryterium wyboru, element briefu, metrykę, prompt, wymaganie albo decyzję projektową. Wtedy VPC staje się narzędziem pracy, a nie ozdobnym terminem w prezentacji.

## Przykład z projektu

### Od publicznej tablicy ogłoszeń do cyfrowego sejfu

#### Krok 1: Serwer na "Gołej Chmurze" (Otwarte drzwi)
1. Startup tworzy aplikację medyczną z bazą danych pacjentów. Młody programista kupuje instancję na Amazon Web Services (AWS) i instaluje bazę MySQL. 
2. Serwer ma publiczny adres IP (Dostępny z całego internetu dla wygody programisty). Hasło do bazy to `admin123`.
3. W weekend zautomatyzowane boty skanujące z Rosji namierzają otwarty port bazy danych. Wchodzą na serwer, kradną 10 000 rekordów medycznych i szyfrują bazę żądając okupu w Bitcoinach. Startup ogłasza upadłość.

#### Krok 2: Architektura VPC (Twierdza Cyfrowa)
1. Project Manager z doświadczeniem enterprise po incydencie zatrudnia Architekta Bezpieczeństwa (Cloud Architekta). 
2. Architekt nie używa publicznych instancji. Kupuje **VPC (Virtual Private Cloud)** – wyizolowaną, prywatną sieć zbudowaną głęboko w trzewiach infrastruktury AWS.
3. Serwer bazy danych zostaje umieszczony w tzw. "Prywatnej Podsieci (Private Subnet)" wewnątrz VPC. Serwer nie posiada adresacji publicznej. Jest fizycznie odcięty od ogólnodostępnego internetu.

#### Krok 3: Dostęp przez "Śluzy" (Bastian Hosts/VPN)
1. Kiedy programista chce podłączyć się do bazy z domu, nie może wbić jej adresu w przeglądarce. 
2. Musi uruchomić certyfikat VPN firmy, połączyć się szyfrowanym tunelem bezpośrednio z siecią VPC na Amazonie, i dopiero stamtąd zarządzać środowiskiem.
3. Baza danych staje się "Niewidzialna" dla hakerów z zewnątrz. Dane medyczne są bezpieczne.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wymuszanie audytów architektury (Diagramy C4 / Network Topology). Większość PM-ów omija infrastrukturę i zajmuje się tylko "malowaniem guzików we frontendzie". To błąd prowadzący do więzienia (Ustawa RODO/GDPR). Przy starcie projektu PM musi wymusić od Architekta/DevOpsa narysowanie mapy sieci. Pytasz: "Które z tych serwerów są wystawione na zewnątrz (Public Subnet), a gdzie są Bazy Danych i Hasła?". Bazy Danych MUSZĄ być w zamkniętym VPC. Jeśli PM widzi, że kod produkcyjny jest na publicznym serwerze, zaciąga hamulec bezpieczeństwa całego projektu.
2. Koszty infrastruktury prywatnej (Cloud Billing). Wydzielona chmura (VPC), tunele VPN, tzw. "Bramy NAT" (NAT Gateways, które pozwalają prywatnym serwerom na bezpieczne pobieranie aktualizacji) – to kosztuje ogromne pieniądze u dostawców (AWS/Azure). PM musi kontrolować koszty i uświadamiać Sponsorom: "Panie Prezesie, nasz rachunek za Amazon to 10 000 zł miesięcznie, z czego połowa to koszt opancerzenia naszej bazy z użyciem VPC. Tańsze rozwiązanie to publiczny włam i kary od UODO". Bezpieczeństwo nie jest darmowe i PM musi potrafić je wycenić.
3. Rozdzielanie środowisk (Prod/Test w osobnych VPC). Najgłupszy błąd środowiskowy to trzymanie Bazy Testowej, na której "uczą się" juniorzy, w tej samej sieci VPC co Prawdziwe Dane Klientów. Jeden błąd w zapytaniu DELETE uruchomionym przez juniora niszczy firmę. PM z żelazną ręką wymaga zasady "Izolacji". Środowisko TEST/UAT ma swoje VPC. Środowisko PROD ma swoje, twarde, niezależne VPC z odrębnymi hasłami. Pomimo że podnosi to koszty i pracę DevOpsów, jest to absolutny fundament ciągłości biznesowej.


## Gdzie to się pojawia

* Warsztaty strategiczne, produktowe, sprzedażowe lub techniczne.
* Dokumentacja wymagań, briefy, notatki projektowe i materiały decyzyjne.
* Rozmowy z klientem, zespołem delivery, marketingiem, sprzedażą albo IT.
* Ocena ryzyk, kosztów, wartości biznesowej i jakości rezultatów.

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** VPC ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
