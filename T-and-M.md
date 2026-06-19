# T&M

[Strona główna](Home) | [Pełny słownik](Slownik) | [Budżet i finanse](Budzet-i-finanse)

## Definicja

T&M (Time & Materials) to model rozliczeń kontraktowych, w którym klient płaci za rzeczywiście przepracowany przez zespół czas (roboczogodziny) oraz faktycznie zużyte materiały i koszty dodatkowe (np. licencje, podróże służbowe). Jest to naturalny model finansowy dla zwinnego zarządzania projektami (Agile).

**Kategoria:** [Budżet i finanse](Budzet-i-finanse)

## Po co to istnieje

Model T&M istnieje po to, by umożliwić realizację projektów IT w warunkach wysokiej zmienności i braku precyzyjnych wymagań na starcie. W przeciwieństwie do sztywnego Fixed Price, w T&M klient i dostawca nie tracą miesięcy na pisanie setek stron specyfikacji, którą życie i tak zweryfikuje w pierwszym sprincie. 

Dla klienta oznacza to elastyczność – płaci tylko za realną pracę i może w dowolnym momencie zmienić priorytety, wyrzucić zbędne funkcje z backlogu lub zatrzymać projekt z tygodnia na tydzień.

## Jak to działa w praktyce

1. Strony podpisują umowę ramową (MSA), definiując cennik (stawki godzinowe za poszczególne role, np. Senior Dev: 180 PLN/h, QA: 130 PLN/h).
2. Zespół deweloperski codziennie skrupulatnie loguje czas pracy w systemie (np. Jira Tempo) z podziałem na konkretne zadania.
3. Na koniec miesiąca PM generuje raport godzinowy (Timesheet), a klient go zatwierdza.
4. Liczba zaakceptowanych godzin jest mnożona przez stawki z umowy i na tej podstawie wystawiana jest faktura.

Często dla bezpieczeństwa klienta wprowadza się tzw. **T&M with a Cap** – czyli elastyczne rozliczenie godzinowe, ale ze sztywnym limitem maksymalnym (np. do kwoty 200 000 PLN), którego dostawcy bez formalnej zgody nie wolno przekroczyć.

## Przykład z projektu

### Od zabetonowania zakresu do swobody zmian

#### Krok 1: Wymuszony Fixed-Price (Walka o każdy guzik)
1. Klient podpisuje umowę Fixed-Price (sztywna cena) na 500 tys. zł na aplikację sprzedażową.
2. W trakcie projektu, po testach z użytkownikami, klient zauważa, że koszyk zakupowy jest niewygodny i chce zmienić układ kroków w płatności.
3. PM odpowiada: "To nie było opisane w specyfikacji w załączniku nr 3. To jest Change Request. Będzie kosztować dodatkowe 50 tys. i musimy podpisać aneks z prawnikami". Prawnicy procesują aneks przez 3 tygodnie. Projekt stoi. Klient jest wściekły, a zespół deweloperski sfrustrowany biurokracją.

#### Krok 2: Zmiana paradygmatu na Time & Materials (T&M)
1. W kolejnym projekcie PM proponuje umowę **T&M (Time & Materials)** z Capem (Górnym limitem np. 600 tys. zł).
2. Klient płaci "za przepaloną roboczogodzinę" (Time), udokumentowaną w raporcie z systemu śledzącego czas (np. Jira/Toggl) według ustalonej stawki (Rate Card - np. 300 zł/h za Senior Developera). Płaci też za licencje na serwery chmurowe użyte w tym czasie (Materials).
3. Na koniec miesiąca PM wysyła fakturę na np. 80 tys. zł za "faktycznie wykonaną pracę w lipcu".

#### Krok 3: Płynna priorytetyzacja (Agile w praktyce)
1. W trakcie projektu T&M, klient przychodzi i mówi: "Usuńcie funkcję forum dyskusyjnego, a w to miejsce dopiszcie nam szybki układ płatności Blikiem".
2. PM mówi: "Jasne, nie ma problemu". Nie musi iść do prawników po aneks o zmianie specyfikacji. Po prostu zdejmuje task A i daje programistom do robienia task B. 
3. Klient nadal płaci tę samą stawkę za godzinę ich pracy, ale zyskuje pełną kontrolę nad priorytetami, mogąc zmieniać kierunek projektu co dwa tygodnie (zgodnie ze Sprintami), bez żadnych kar za "zmianę zakresu".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Śledzenie "Burn Rate" i budżetu z góry (Forecast). W modelu Fixed-Price PM martwi się "czy zdążymy przed stratą pieniędzy". W modelu T&M największym wrogiem PM-a jest zaskoczenie klienta. Nie możesz na koniec miesiąca rzucić klientowi na stół faktury na 200 tys. zł bez słowa wyjaśnienia. Profesjonalny PM co tydzień pokazuje klientowi "Burn Rate" (Tempo spalania budżetu): "Wydaliśmy już 150 tys., według tego tempa budżet na cały projekt skończy się w listopadzie, a nie w grudniu. Z czego rezygnujemy?". Klient musi mieć kontrolę nad "przekręcaniem kurka z pieniędzmi".
2. Budowanie zaufania przez obsesyjne Timesheety. Klient płacący w modelu T&M ma jeden paraliżujący strach: "Czy wy naprawdę pracujecie, czy tylko klikacie myszką?". PM w umowach T&M musi wymuszać na zespole pedantyczne wypełnianie list czasu (Timesheets) z bardzo dokładnymi komentarzami. Raport "8h - kodowanie" to prośba o zwarcie z klientem. Raport "8h - kodowanie autoryzacji oAuth2 dla panelu admina + poprawki po code review" daje klientowi poczucie, że jego pieniądze są szanowane. PM jest tu strażnikiem transparentności.
3. Objęcie funkcji doradcy biznesowego, a nie "wykonawcy z gipsem". W T&M zarabiacie pieniądze tak długo, jak długo pracujecie (co teoretycznie zachęca do wolniejszej pracy). Jeśli PM i zespół wykorzystają to by pracować wolniej, klient zorientuje się po 2 miesiącach i zerwie umowę (bo nie broni was żaden sztywny zakres specyfikacji). W T&M utrzymanie projektu polega na ciągłym pokazywaniu wartości. PM musi wejść w buty Product Ownera, doradzając: "Nie płaćcie nam za tę funkcję, ona pochłonie 40 godzin, a przyniesie wam mało zysku. Lepiej użyjmy tych roboczogodzin na optymalizację serwera". Gdy klient zobaczy, że optymalizujesz jego rachunek na własną niekorzyść, zostaje z wami na lata.


## Gdzie to się pojawia

* Projekty realizowane w metodologiach zwinnych (Scrum, Kanban).
* Umowy typu Body Leasing / Team Augmentation (wynajem specjalistów IT).
* Projekty badawczo-rozwojowe (R&D) oraz budowa innowacyjnych produktów od zera.

## Powiązania

* [Burn Rate](Burn-Rate) - w projektach T&M tempo spalania budżetu zależy bezpośrednio od liczby osób i godzin zalogowanych w danym miesiącu.
* [Timesheet](Timesheet) - podstawowe źródło prawdy i dokument rozliczeniowy w modelu T&M.
* [Agile / Scrum](Agile) - ramy operacyjne idealnie pasujące do elastycznego rozliczania czasu i środków.

## Typowe błędy / nieporozumienia

* **Brak kontroli nad efektywnością zespołu.** Klient płaci za godziny, więc dostawca teoretycznie nie musi się spieszyć. Jeśli PM nie dba o jakość i tempo delivery, klient szybko poczuje, że płaci za „siedzenie na krzesłach”, a nie za dowożenie wartości, co zniszczy relację.
* **Traktowanie estymaty jako obietnicy Fixed Price.** Klient dostaje na początku luźny szacunek: „Zrobienie tego modułu zajmie około 100-120 godzin”. Gdy z powodu komplikacji technicznych deweloperzy logują 150 godzin, klient odmawia zapłaty, nie rozumiejąc, że w czystym T&M estymata to nie gwarancja ceny.
* **Niedokładne lub nieterminowe logowanie czasu.** Deweloperzy uzupełniają karty czasu pracy raz na miesiąc „z pamięci”, wpisując równe 8 godzin dziennie w ogólne zadania. Klient podczas audytu odrzuca taki raport, żądając precyzyjnych opisów, co realnie robiono w danej godzinie.

## Różnica między Time & Materials (T&M) a Fixed Price

T&M to **płatność za proces i czas (kupujesz roboczogodziny zespołu, ryzyko zakresu leży po stronie klienta)**. 

Fixed Price to **płatność za gotowy produkt i efekt (kupujesz zamknięty zakres za sztywną cenę, ryzyko pomyłki leży po stronie dostawcy)**.