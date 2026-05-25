# CAPEX / OPEX

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

CAPEX (Capital Expenditure) oznacza wydatki inwestycyjne związane z tworzeniem lub zakupem aktywów długoterminowych, a OPEX (Operational Expenditure) to koszty bieżącej działalności operacyjnej. Podział wpływa na księgowość, podatki i sposób finansowania projektów. W IT CAPEX często dotyczy wdrożeń, a OPEX utrzymania i supportu.

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

Ten podział istnieje ze względów podatkowych i księgowych na poziomie korporacyjnym. Firmy enterprise wolą inwestować w CAPEX, ponieważ te wydatki budują wartość majątkową firmy (aktywa), nie obniżają bezpośrednio zysku w danym roku i podlegają amortyzacji przez lata. Z kolei OPEX uderza bezpośrednio w bieżący wynik finansowy (EBITDA) danego kwartału.

Dla PM-a w świecie enterprise prawidłowe oznaczanie kosztów to warunek konieczny, by projekt w ogóle dostał finansowanie. Jeśli PM pomyli te koszty, dział finansowy zablokuje budżet.

## Jak to działa w praktyce

W projektach software'owych podział wygląda następująco:
* **CAPEX:** Faza analizy, projektowania architektury, pisanie nowego kodu, budowanie nowych funkcji i testy przedwdrożeniowe. Powstaje nowe oprogramowanie, które firma wciąga na bilans jako "wartość niematerialną i prawną".
* **OPEX:** Naprawa błędów (bugfixing) po wdrożeniu, utrzymanie serwerów, wsparcie użytkowników (L1/L2/L3 support), opłacanie miesięcznych subskrypcji SaaS (np. Jira, Microsoft 365).

PM w swoich timesheetach lub systemach finansowych (np. SAP) musi konfigurować osobne kody projektowe (WBS codes) dla prac kapitałowych i operacyjnych.

## Przykład z projektu

PM zarządza wdrożeniem nowego systemu CRM w korporacji ubezpieczeniowej. Budżet to 2 000 000 PLN. 
Dział finansowy wymaga restrykcyjnego podziału:
* Wynagrodzenie zespołu deweloperskiego za zakodowanie integracji z bazą klientów (1.5 mln PLN) PM kategoryzuje jako CAPEX.
* Koszt zakupu rocznych licencji chmurowych Salesforce oraz praca zespołu supportu przez pierwsze 3 miesiące (500 tys. PLN) PM kategoryzuje jako OPEX.

Dzięki temu księgowość poprawnie rozlicza projekt, a firma optymalizuje swój podatek dochodowy.

## Gdzie to się pojawia

* Przygotowywanie wniosków o budżet projektowy (Business Case / Project Charter).
* Konfiguracja narzędzi do logowania czasu pracy (kategorie zadań w Jirze/Tempo).
* Audyty finansowe i kwartalne zamknięcia księgowe projektów enterprise.
* Rozmowy ze sponsorami i dyrektorami finansowymi (CFO).

## Powiązania

* [Financial Tracking](Haslo-Financial-Tracking) - śledzenie kosztów z uwzględnieniem ich charakteru (inwestycyjny vs operacyjny).
* [Asset](Haslo-Asset) - produkt projektu zakwalifikowany jako CAPEX staje się oficjalnym aktywem firmy.
* [Software Development Life Cycle (SDLC)](Haslo-SDLC) - fazy SDLC bezpośrednio determinują, kiedy koszty przełączają się z CAPEX na OPEX.

## Typowe błędy / nieporozumienia

* **Zrzucanie bugfixingu do CAPEX.** Próba księgowania naprawy błędów jako tworzenia nowego oprogramowania. W razie audytu skarbowego grozi to potężnymi karami finansowymi dla firmy.
* **Wszystko w jeden worek.** PM nie instruuje zespołu, jak logować czas. Developerzy wrzucają wsparcie powdrożeniowe i refaktoryzację do ogólnego taska developmentu, co niszczy strukturę podatkową projektu.
* **Nieuwzględnienie specyfiki chmury.** Przejście z serwerów własnych (CAPEX - zakup maszyn fizycznych) na AWS/Azure (OPEX - miesięczna faktura za zużycie) drastycznie zmienia strukturę budżetu, o czym PM musi uprzedzić biznes.

## Różnica między CAPEX a OPEX

CAPEX to wydatki **inwestycyjne (budowanie majątku)** – płacisz raz za stworzenie czegoś, co będzie przynosić korzyści przez lata (np. napisanie systemu od zera). 

OPEX to wydatki **operacyjne (utrzymanie i bieg)** – koszty, które musisz płacić stale, aby system po prostu działał i nie umarł (np. prąd, licencje, support).