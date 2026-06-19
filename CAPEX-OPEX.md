# CAPEX / OPEX

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

CAPEX (Capital Expenditure) oznacza wydatki inwestycyjne związane z tworzeniem lub zakupem aktywów długoterminowych, a OPEX (Operational Expenditure) to koszty bieżącej działalności operacyjnej. Podział wpływa na księgowość, podatki i sposób finansowania projektów. W IT CAPEX często dotyczy wdrożeń, a OPEX utrzymania i supportu.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

Ten podział istnieje ze względów podatkowych i księgowych na poziomie korporacyjnym. Firmy enterprise wolą inwestować w CAPEX, ponieważ te wydatki budują wartość majątkową firmy (aktywa), nie obniżają bezpośrednio zysku w danym roku i podlegają amortyzacji przez lata. Z kolei OPEX uderza bezpośrednio w bieżący wynik finansowy (EBITDA) danego kwartału.

Dla PM-a w świecie enterprise prawidłowe oznaczanie kosztów to warunek konieczny, by projekt w ogóle dostał finansowanie. Jeśli PM pomyli te koszty, dział finansowy zablokuje budżet.

## Jak to działa w praktyce

W praktyce podział na CAPEX i OPEX decyduje o tym, czy firma zapłaci za projekt z "kieszeni inwestycyjnej" (odkładanej na rozwój), czy z "kieszeni bieżącej" (zjadając dzisiejszy zysk). 

Działanie dzieli się na trzy kroki:

1. **Klasyfikacja Przed Startem:** Na etapie Business Case PM dzieli budżet. Zapisuje: 500 tys. zł na nowe licencje i godziny deweloperów (CAPEX - tworzenie wartości) oraz 50 tys. zł miesięcznie na utrzymanie i serwery po starcie (OPEX).
2. **Księgowanie Czasu (Timesheety):** W trakcie projektu inżynierowie logują swój czas. PM pilnuje, by kodowanie nowej funkcji szło na specjalny kod budżetowy "CAPEX", a łatanie bugów na kod "OPEX".
3. **Amortyzacja vs Koszt:** Projekt się kończy. Część CAPEX-owa trafia do księgowości jako "wartość firmy" odliczana przez lata, a część OPEX-owa na bieżąco obciąża wynik finansowy (EBITDA).

## Przykład z projektu

### Budowa własnej infrastruktury vs przeniesienie aplikacji do Chmury (AWS)

#### CAPEX — Capital Expenditure (Wydatki Inwestycyjne)
1. Zamiast płacić abonamenty, firma decyduje się na tradycyjny zakup własnych serwerów za 500 000 zł i oprogramowania bazodanowego za 200 000 zł.
2. Sprzęt trafia na "księgi", powiększając majątek firmy (Asset), po czym podlega powolnej amortyzacji rozłożonej np. na 5 lat. Wymaga zgody zarządu na wielki jednorazowy zastrzyk gotówki przed startem projektu.

#### OPEX — Operational Expenditure (Wydatki Operacyjne)
1. Firma zmienia zdanie i zamiast kupować blaszane serwery (CAPEX), kupuje moc obliczeniową "na godziny" w Amazon Web Services (AWS).
2. Koszt nie wymaga jednorazowego przelewu na 700 000 zł. Faktura przychodzi co miesiąc na 15 000 zł w ramach kosztów utrzymania biznesu, podobnie jak rachunek za prąd czy sprzątanie biura.

#### Wybór między modelami
1. Model CAPEX chroni firmę przed nagłymi podwyżkami stawek od dostawcy (bo serwer "stoi w szafie"), ale sprzęt zestarzeje się za 5 lat.
2. OPEX daje niesamowitą elastyczność (tzw. skalowalność). Jeśli projekt upadnie po 2 miesiącach, firma po prostu przestaje płacić abonament za serwery (AWS), bez zostawania z magazynem drogiego sprzętu, którego nikt nie chce odkupić.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Dbanie o klasyfikowanie pracy zespołu. Godziny dewelopera poświęcone na budowę nowej funkcji (New Feature) są często księgowane jako CAPEX (inwestycja w rozwój produktu), a czas poświęcony na łatanie bugów jako OPEX (utrzymanie). Błędne raportowanie może ściągnąć na firmę audyt.
2. Zrozumienie, że łatwiej zdobyć u Sponsora mały budżet miesięczny (OPEX) niż jedną ogromną fakturę (CAPEX). Projekt przejścia do chmury (Cloud Migration) jest z reguły przesunięciem środków CAPEX w kierunku OPEX.
3. Planowanie architektury tak, aby unikać przypadkowych kosztów w modelu OPEX (np. niefiltrowane bazy danych w chmurze generujące gigantyczne faktury przez nadmiarowe zapytania).

## Gdzie to się pojawia

* Przygotowywanie wniosków o budżet projektowy (Business Case / Project Charter).
* Konfiguracja narzędzi do logowania czasu pracy (kategorie zadań w Jirze/Tempo).
* Audyty finansowe i kwartalne zamknięcia księgowe projektów enterprise.
* Rozmowy ze sponsorami i dyrektorami finansowymi (CFO).

## Powiązania

* [Financial Tracking](Financial-Tracking)
* [Asset](Asset)
* [SDLC](SDLC)

## Typowe błędy / nieporozumienia

* **Zrzucanie bugfixingu do CAPEX.** Próba księgowania naprawy błędów powdrożeniowych jako tworzenia nowego oprogramowania (bo deweloper poprawia kod). W razie audytu skarbowego grozi to potężnymi karami finansowymi.
* **Wszystko w jeden worek.** PM nie instruuje zespołu, jak logować czas. Developerzy wrzucają wsparcie L3 i refaktoryzację do ogólnego taska "Development", co niszczy strukturę podatkową projektu.
* **Nieuwzględnienie specyfiki chmury.** Niezrozumienie, że przejście z serwerów własnych (CAPEX) na AWS/Azure (OPEX - miesięczna faktura za zużycie) drastycznie zmienia strukturę wydatków u CFO, blokując niekiedy projekty migracyjne.

## Różnica między CAPEX a OPEX

CAPEX to wydatki **inwestycyjne (budowanie majątku)** – płacisz raz za stworzenie czegoś, co będzie przynosić korzyści przez lata (np. napisanie systemu od zera). 

OPEX to wydatki **operacyjne (utrzymanie i bieg)** – koszty, które musisz płacić stale, aby system po prostu działał i nie umarł (np. prąd, licencje, support).