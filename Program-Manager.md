# Program Manager

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

Program Manager to osoba odpowiedzialna za prowadzenie programu, czyli grupy powiązanych projektów realizujących wspólną korzyść biznesową. Koordynuje zależności, ryzyka, zasoby, komunikację i decyzje między projektami. Patrzy szerzej niż PM pojedynczego projektu, ale bardziej operacyjnie niż Portfolio Manager.

**Kategoria:** [Role](Role)

## Po co to istnieje

Program Manager istnieje po to, żeby wiele powiązanych projektów nie działało w silosach. Jeśli projekty zależą od siebie, współdzielą zespoły albo razem dostarczają jedną zmianę biznesową, ktoś musi pilnować całości.

Dla PM-ów Program Manager jest punktem koordynacji i eskalacji. Pomaga rozwiązywać konflikty między projektami, których pojedynczy PM nie może rozstrzygnąć sam.

## Jak to działa w praktyce

W praktyce Program Manager to "Szeryf Koordynacji". Skupia się na punktach styku między projektami, reagując bezlitośnie na opóźnienia, które wywołują efekt domina.

Działanie dzieli się na trzy kroki:

1. **Rysowanie Linii Zależności (Dependency Mapping):** Identyfikuje na tablicy twarde miejsca styku (np. "Projekt B musi poczekać 2 tygodnie na API z Projektu A").
2. **Transferowanie Zasobów w Kryzysie (Cross-Resource Allocation):** Gdy Projekt A ulega potężnej awarii, Program Manager wchodzi z prawem nadrzędnym i zabiera programistów z Projektu C, by natychmiast ugasić pożar ratując Oś Czasu (Critical Path).
3. **Zarządzanie Eskalacjami (Single Point of Contact):** Staje się buforem dla politycznych sporów. Kiedy 5 projektów kłóci się o priorytety serwerowe, to on wydaje wyrok i melduje Komitetowi Sterującemu jednolity status, filtrując szum od pojedynczych kierowników.

## Przykład z projektu

### Syndrom ratownika w zderzeniu trzech rozpędzonych pociągów

#### Krok 1: Wojna o te same zasoby i wzajemne blokowanie (Izolacja Projektów)
1. Duży Bank buduje swój "Flagowy Kredyt 100% Online". Całość składa się z trzech niezależnych projektów, prowadzonych przez trzech różnych Project Managerów. 
2. PM_1 odpowiada za "Nową Aplikację Mobilną". PM_2 odpowiada za "Nowy Silnik Decyzji Kredytowych AI na Backendzie". PM_3 odpowiada za "Szkolenia Call Center".
3. Projekty wpadają na ścianę. PM_1 chce wypuścić Aplikację Mobilną, ale musi czekać, aż PM_2 skończy pisać Backend. Tymczasem PM_2 w ogóle tego nie zaplanował w swoim harmonogramie. Równolegle PM_3 dzwoni krzycząc, że Call Center dostało 100 telefonów od zdenerwowanych klientów o nową funkcję, której jeszcze nie ma. Każdy PM widzi tylko swój kawałek podłogi. Projekt "Kredyt Online" jest opóźniony o pół roku.

#### Krok 2: Powołanie Szeryfa Koordynacji (Program Manager)
1. Prezes mianuje doświadczonego lidera na stanowisko **Program Managera (Dyrektora Programu)**, oznaczając 3 projekty jako połączony **Program Inwestycyjny**. 
2. Program Manager zwołuje "Program Board" (Tablicę Programu). Bierze trzech skłóconych PM-ów do jednego pokoju i rysuje mapę wzajemnych powiązań (Dependencies Matrix).
3. "Panowie, Aplikacja PM-a nr 1 (Krok A) używa Silnika PM-a nr 2 (Krok B) po to, by ludzie PM-a nr 3 (Krok C) mogli obsługiwać klienta. To nie są 3 projekty. To jest jeden łańcuch produkcyjny. Uruchamiamy centralny rejestr ryzyk".

#### Krok 3: Zarządzanie w makroskali zamiast mikrozarządzania kodem
1. Program Manager nie zniża się do poziomu czytania kodu w Aplikacji Mobilnej. Jego zadaniem jest usunąć wąskie gardło pomiędzy systemami.
2. Gdy PM_2 zgłasza: "Zabrali mi grafika, silnik AI opóźni się o 2 tygodnie", Program Manager natychmiast przesuwa własnym budżetem rezerwowym (Management Reserve) dodatkowego człowieka na pomoc PM_2, ponieważ wie, że opóźnienie nr 2 na Backendzie to efekt domina, który wyrzuci w powietrze cały budżet marketingu.
3. Po 3 miesiąęch "Kredyt 100% Online" trafia na rynek ze zsynchronizowanym mechanizmem (Release Train).

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Program to nie jest Mega-Projekt. Niedoświadczeni ludzie w IT uważają, że gdy ich projekt urośnie do rozmiaru np. 3 milionów złotych budżetu, to od teraz mogą nazywać się "Program Managerami". To fundamentalny błąd w nazewnictwie metodologicznym (PMI). Możesz zarządzać pojedynczym projektem budowy wieżowca za 100 milionów – nadal jesteś Project Managerem. Program Managerem stajesz się tylko i wyłącznie wtedy, gdy pod spodem zarządzasz zbiorem logicznie powiązanych i ułożonych kaskadowo projektów (Kilku różnych Project Managerów i ich oddzielne zespoły raportują do Ciebie, i dzielicie wspólną wartość nadrzędną).
2. Ochrona buforów i współdzielenie ryzyka. W Programie ryzyko nie jest "Wyspą". Program Manager stosuje tzw. "Program Risk Register". Jeśli budujemy osiedle (Program) złożone z Budowy Dróg (Projekt A), Wylewania Fundamentów (Projekt B) i Ciągnięcia Sieci Energetycznej (Projekt C), to nagła awaria koparki w Projekcie C nie może być ukrywana przez PM-a "C" pod dywanem. Program Manager ma obowiązek brutalnie zaciągnąć ryzyko "C" i poinformować "A i B", że drogi staną, dopóki koparka nie dojedzie. 
3. Utrzymanie jednej Twarzy do Klienta (Program Governance). Gdy PM w korporacji prowadzi izolowany mały element platformy sprzedażowej, ma tendencję do wysyłania pytań bezpośrednio do zarządu Klienta. Gdy takich PM-ów w Programie jest 5, Klient zaczyna być "bombardowany" i nie wie, o co chodzi. Złotym zadaniem Program Managera jest stanowić tarczę ochronną (Single Point of Contact - SPOC) na poziomie Komitetów Sterujących (Steering Committee). Wszyscy PM-owie kierują zgrzyty i opóźnienia do swojego "Szefa Programu", a ten pakuje to w "Jeden Czerwony Raport Statusowy" i spokojnie prezentuje Zarządowi na jednym kwartalnym posiedzeniu.


## Gdzie to się pojawia

Program Manager pojawia się w:

* transformacjach biznesowych,
* dużych wdrożeniach enterprise,
* programach regulacyjnych,
* inicjatywach wielozespołowych,
* projektach z wieloma vendorami,
* governance strategicznym.

W codziennej pracy PM kontaktuje się z Program Managerem przy zależnościach, konfliktach priorytetów, wspólnych ryzykach i decyzjach wpływających na inne projekty.

## Powiązania

* [Program](Program) - główny obszar odpowiedzialności tej roli.
* [PM](PM) - PM prowadzi pojedynczy projekt w ramach programu.
* [Dependency](Dependency) - Program Manager zarządza zależnościami między projektami.
* [Benefits Realization](Benefits-Realization) - program istnieje po to, żeby dostarczyć wspólne korzyści.
* [Governance Model](Governance-Model) - program potrzebuje jasnego modelu decyzji.
* [Portfolio Manager](Portfolio-Manager) - portfolio decyduje o inwestycjach, program realizuje powiązaną zmianę.

## Typowe błędy / nieporozumienia

* Program Manager jako „super PM” od wszystkiego. Jego rolą jest koordynacja programu, nie mikrozarządzanie każdym projektem.
* Brak zarządzania benefits. Program powinien raportować wspólną wartość, nie tylko statusy projektów.
* Ignorowanie zależności. To najczęstszy powód, dla którego program wygląda dobrze na poziomie pojedynczych projektów, ale nie dowozi całości.
* Niejasna granica z Portfolio Managerem. Program Manager realizuje powiązaną zmianę, Portfolio Manager porównuje inwestycje.
* Zbyt słabe governance. Program potrzebuje szybkiej ścieżki decyzji, bo problemy rozchodzą się między projektami.

## Różnica między Program Manager a PM

PM prowadzi pojedynczy projekt. Program Manager koordynuje wiele powiązanych projektów, które razem mają dostarczyć większy efekt.

PM pyta: „czy mój projekt dowozi?”. Program Manager pyta: „czy cały program dowozi wspólną korzyść?”.
