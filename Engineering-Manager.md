# Engineering Manager

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

Engineering Manager to manager odpowiedzialny za ludzi, kompetencje, zdrowie zespołu inżynierskiego i warunki do skutecznego dostarczania technologii. Dba o rekrutację, rozwój developerów, organizację pracy, standardy techniczne i współpracę między engineeringiem a biznesem. Nie zawsze zarządza konkretnym projektem dzień po dniu.

**Kategoria:** [Role](Role)

## Po co to istnieje

Engineering Manager istnieje po to, żeby zespół techniczny był zdolny dowozić nie tylko dziś, ale też za kilka miesięcy. PM może prowadzić projekt, ale ktoś musi dbać o skład zespołu, kompetencje, przeciążenie, rozwój ludzi i długofalową jakość engineeringu.

Dla PM-a Engineering Manager jest partnerem w rozmowach o capacity, ryzykach zespołowych, brakach kompetencyjnych i konsekwencjach przeciążenia.

## Jak to działa w praktyce

W praktyce Engineering Manager to "HR z twardymi kompetencjami technicznymi". Uwalnia on Project Managerów od rekrutacji, zwolnień i oceny technicznej zespołu, skupiając się na budowie maszynki, z której PM jedynie "wypożycza" zasoby.

Działanie dzieli się na trzy kroki:

1. **Rekrutacja i Budowa Kompetencji:** EM identyfikuje luki w wiedzy na poziomie działu i rekrutuje odpowiednich inżynierów, by byli gotowi, gdy PM ich zażąda.
2. **Mentoring i Ścieżki Kariery (1:1):** EM systematycznie ocenia jakość pracy programistów, wyznacza im cele rozwojowe (niezwiązane z bieżącym kodem) i zapobiega ich wypaleniu zawodowemu.
3. **Balansowanie Matrycy (Weto Techniczne):** Jeśli PM ciśnie zespół na 12-godzinne nadgodziny, by dowieźć Sprint, EM interweniuje jako "związek zawodowy inżynierów", wetując takie działanie w obronie zdrowia zespołu i jakości architektury.

## Przykład z projektu

### Skalowanie działu IT i spadek jakości dostarczanego oprogramowania

#### Krok 1: Problem z "samozarządzającym się" zespołem
1. Start-up rośnie z 10 do 40 programistów. Zespoły (Squady) pracują w Scrumie z Product Ownerami, dowożąc nowe funkcje.
2. Z czasem w systemie pojawia się coraz więcej błędów krytycznych (Bugów). Product Ownerzy ignorują dług techniczny, zmuszając zespoły do dowożenia wyłącznie nowych funkcji.
3. Najlepsi programiści zaczynają odchodzić z firmy, skarżąc się na wypalenie, brak ścieżek rozwoju i fatalną jakość kodu.

#### Krok 2: Wprowadzenie roli Engineering Managera
1. Zarząd zatrudnia Engineering Managera (EM). Nie jest on "Scrum Masterem" (który uczy procesu) ani "Project Managerem" (który pilnuje harmonogramu).
2. EM staje się formalnym przełożonym (Line Manager) dla inżynierów z różnych zespołów. Odbiera Product Ownerom władzę nad ocenami rocznymi i budżetem szkoleniowym.

#### Krok 3: Równoważenie sił (Balancing the Matrix)
1. Podczas planowania kwartału Product Owner (Biznes) żąda dowiezienia 5 dużych funkcji.
2. Engineering Manager wchodzi w konflikt konstruktywny i mówi "NIE". Jako obrońca zespołu wymusza, by 20% czasu w każdym sprincie było przeznaczone na refaktoryzację kodu i aktualizację bibliotek.
3. Wynik: spadek rotacji pracowników i ustabilizowanie jakości systemu produkcyjnego.

##### Najbardziej praktyczne działania w takiej roli
1. Zarządzanie "matrycowe" i rozwiązywanie konfliktów. Programista ma dwóch szefów: PM-a/PO, który mówi mu "CO" i "KIEDY" ma zrobić, oraz Engineering Managera, który mówi mu "JAK" technologicznie to zrobić i dba o to, by programista nie odszedł z pracy.
2. Skupienie na rekrutacji i onboardingu (People Management). Głównym zadaniem EM-a nie jest kodowanie. Jest to rola organizacyjna: projektowanie ścieżek karier (Career Paths), prowadzanie rozmów 1:1 z pracownikami oraz zatrudnianie właściwych talentów.
3. Wymuszanie standardów inżynieryjnych (Engineering Excellence). EM dba o to, by wszystkie zespoły w firmie korzystały z tych samych standardów CI/CD, pisania testów czy robienia Code Review, unikając powstawania "dzikiego zachodu" w kodzie każdego z zespołów.

## Gdzie to się pojawia

* Spotkania planistyczne działów IT (Capacity Planning), decydujące ilu ludzi wynajmiemy do jakiego projektu.
* Roczne oceny pracowników (Performance Reviews) oraz decyzje o podwyżkach.
* Konflikty "Delivery vs Jakość", gdy PM chce zaciągnąć techniczny dług, a inżynierowie żądają refaktoryzacji.

## Powiązania

* [Team](Team) - Engineering Manager dba o skuteczność i zdrowie zespołu.
* [Developer](Developer) - często zarządza rozwojem developerów.
* [Team Lead](Team-Lead) - współpracuje przy codziennej koordynacji i wsparciu technicznym.
* [Resource Manager](Resource-Manager) - może współpracować przy alokacji ludzi.
* [Delivery Manager](Delivery-Manager) - skupia się bardziej na dowiezieniu usługi lub projektu.
* [Capacity Planning](Capacity-Planning) - wymaga danych o dostępności i realnym obciążeniu zespołu.

## Typowe błędy / nieporozumienia

* Mylenie Engineering Managera z Project Managerem. EM dba głównie o zespół i engineering, PM o prowadzenie projektu.
* Używanie EM tylko do eskalacji personalnych. Rola powinna działać proaktywnie, zanim problem z ludźmi zablokuje delivery.
* Ignorowanie przeciążenia zespołu. Wysokie tempo bez regeneracji obniża jakość i zwiększa rotację.
* Brak rozmowy o kompetencjach. Capacity to nie tylko liczba osób, ale też dopasowanie umiejętności.
* Zbyt duże oddalenie od pracy zespołu. EM musi rozumieć realia delivery, nawet jeśli nie zarządza każdym zadaniem.

## Różnica między Engineering Manager a Team Lead

Engineering Manager skupia się na ludziach, strukturze, kompetencjach i efektywności engineeringu. Team Lead częściej wspiera codzienną pracę zespołu, koordynację techniczną i rozwiązywanie bieżących problemów.

W małych organizacjach jedna osoba może pełnić obie role, ale warto rozdzielać odpowiedzialności.
