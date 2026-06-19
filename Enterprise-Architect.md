# Enterprise Architect

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

Enterprise Architect to rola odpowiedzialna za spójność architektury na poziomie całej organizacji. Patrzy nie tylko na jeden projekt, ale na krajobraz systemów, integracji, danych, standardów technologicznych i zgodność rozwiązań ze strategią firmy. Pomaga uniknąć sytuacji, w której każdy projekt buduje własny, niekompatybilny fragment technologii.

**Kategoria:** [Role](Role)

## Po co to istnieje

Enterprise Architect istnieje po to, żeby decyzje techniczne w pojedynczych projektach nie psuły całej organizacji. Projekt może wybrać rozwiązanie szybkie lokalnie, ale kosztowne globalnie: kolejny system, duplikację danych, niestandardową integrację albo technologię trudną do utrzymania.

Dla PM-a Enterprise Architect jest ważnym interesariuszem przy decyzjach, które wpływają na wiele systemów, bezpieczeństwo, dane, integracje albo standardy organizacji.

## Jak to działa w praktyce

W praktyce Enterprise Architect to główny inżynier miasta. Nie interesuje go kształt okien w pojedynczym bloku (projekcie), ale decyduje, czy cała dzielnica używa gazu, czy prądu, aby zapobiec katastrofom pożarowym i paraliżowi komunikacyjnemu w przyszłości.

Działanie dzieli się na trzy kroki:

1. **Ustawienie Technologicznych Granic (Guidelines):** Publikuje żelazne standardy (np. "Cała firma musi migrować do chmury Azure", "Nie kupujemy systemów on-premise").
2. **Audyt Nowych Inicjatyw (Gatekeeping):** Zanim projekt dostanie finansowanie, EA wymusza na PM-ie obronę decyzji technologicznych podczas tzw. Architecture Review Board.
3. **Zarządzanie Portfelem (Landscape Management):** Analizuje setki istniejących aplikacji i nakazuje likwidację 5 starych CRM-ów, zmuszając organizację do używania jednego, uniwersalnego rozwiązania, by obniżyć dług technologiczny.

## Przykład z projektu

### Fuzja dwóch banków i chaos systemów informatycznych

#### Krok 1: Problem "Spaghetti Architektury"
1. Po fuzji Bank A i Bank B łączą swoje działy IT. Zespoły z Banku A wdrażają nowy system CRM w chmurze Azure. Zespoły z Banku B w tym samym czasie kupują system CRM on-premise.
2. Zarząd pyta "Ilu mamy łącznie klientów z kredytami?". Nikt nie potrafi odpowiedzieć, bo dane są rozsiane w 14 różnych systemach i 5 bazach danych, które ze sobą nie rozmawiają.
3. Powstaje tzw. "architektura spaghetti", której utrzymanie kosztuje setki milionów.

#### Krok 2: Powołanie i interwencja Architekta Korporacyjnego (EA)
1. Zarząd zatrudnia Architekta Korporacyjnego (Enterprise Architect). Nie projektuje on pojedynczej aplikacji, ale rysuje mapę całego "miasta" (krajobraz IT banku).
2. EA ogłasza nowe standardy: "Od teraz wszystkie systemy muszą rozmawiać przez wspólną szynę danych (API Gateway), a każdy nowo kupiony system musi być w modelu SaaS".

#### Krok 3: Wymuszanie zgodności (Architecture Governance)
1. Project Manager z Banku A przychodzi po budżet na nowy, fajny system do wysyłki SMS.
2. Enterprise Architect odrzuca ten projekt. Tłumaczy: "Mamy już 3 takie systemy w organizacji. Jako PM oszczędziłbyś czas w swoim małym projekcie, ale stworzyłbyś gigantyczny dług techniczny dla całego banku. Musisz zintegrować się z rozwiązaniem Banku B".
3. Architektura organizacji powoli ulega unifikacji (tzw. "Target Architecture").

##### Najbardziej praktyczne działania w takiej roli
1. Rada Architektoniczna (Architecture Review Board). Enterprise Architect przewodniczy komitetowi, który weryfikuje każdy nowy duży projekt w firmie, zanim zapadnie decyzja o jego sfinansowaniu. Pilnuje, aby technologia służyła globalnej strategii biznesowej firmy.
2. Patrzenie "szerzej niż projekt". O ile PM chce "zamknąć projekt w budżecie", EA dba o "koszt całkowity" (TCO) utrzymania tego projektu przez 10 lat. EA często celowo utrudnia życie PM-owi w krótkim terminie, aby ratować organizację w długim.
3. Katalogowanie zasobów (Portfolio Management). Główne narzędzie EA to nie edytor kodu, ale zaawansowane narzędzia do zarządzania portfelem IT (np. LeanIX), gdzie ewidencjonuje, kiedy konkretny system bazodanowy straci wsparcie producenta (End of Life) i będzie wymagał wymiany we wszystkich projektach firmy.

## Gdzie to się pojawia

* Przedprojektowe fazy analiz (Discovery), podczas których wybierani są główni dostawcy chmurowi lub technologii.
* Obrady Komitetów Sterujących (Architecture Review Board), które wetują błędnie zaprojektowane aplikacje PM-ów.
* Wielkie fuzje spółek (M&A), gdzie trzeba podjąć brutalną decyzję, które z dublujących się systemów zabić.

## Powiązania

* [Solution Architect](Solution-Architect) - projektuje rozwiązanie dla konkretnego projektu lub obszaru.
* [Technical Lead / Architect](Technical-Lead-Architect) - wspiera decyzje techniczne w zespole.
* [Technical Requirements](Technical-Requirements) - standardy enterprise wpływają na wymagania techniczne.
* [Compliance](Compliance) - architektura musi wspierać zgodność z regulacjami i politykami.
* [Governance Model](Governance-Model) - decyzje architektoniczne często wymagają formalnego governance.
* [Dependency](Dependency) - architektura enterprise ujawnia zależności między systemami i projektami.

## Typowe błędy / nieporozumienia

* Włączanie Enterprise Architecta dopiero przed go-live. Wtedy zmiana architektury jest już kosztowna.
* Traktowanie standardów jako biurokracji. Standardy często chronią przed kosztami utrzymania i integracji.
* Optymalizacja tylko dla jednego projektu. Lokalnie szybka decyzja może zwiększyć koszt całego portfolio.
* Brak mechanizmu wyjątków. Czasem odstępstwo ma sens, ale powinno być świadome i udokumentowane.
* Mylenie Enterprise Architecta z Solution Architectem. Jeden patrzy na całą organizację, drugi na konkretne rozwiązanie.

## Różnica między Enterprise Architect a Solution Architect

Enterprise Architect odpowiada za spójność architektury organizacji. Solution Architect odpowiada za projekt konkretnego rozwiązania w ramach projektu lub produktu.

Przykład: Enterprise Architect ustala, że dane klienta muszą pochodzić z centralnego master data system. Solution Architect projektuje, jak konkretny portal klienta zintegruje się z tym systemem.
