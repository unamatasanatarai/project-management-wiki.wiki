# Resource Manager

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

Resource Manager to osoba odpowiedzialna za planowanie dostępności i alokacji ludzi między projektami, zespołami lub klientami. Pilnuje, kto ma jakie kompetencje, kiedy jest dostępny i gdzie powinien zostać przypisany, żeby organizacja mogła dowozić pracę bez przeciążania tych samych osób.

**Kategoria:** [Role](Role)

## Po co to istnieje

Resource Manager istnieje po to, żeby capacity organizacji było widoczne i zarządzane. Bez tej roli projekty często zakładają dostępność ludzi, których realnie nie ma, albo konkurują o te same kompetencje.

Dla PM-a Resource Manager jest partnerem przy planowaniu zespołu, zastępstw, ramp-upu, urlopów i konfliktów alokacyjnych.

## Jak to działa w praktyce

Resource Manager zbiera informacje o dostępności, kompetencjach, obciążeniu i planowanych potrzebach projektów. Współpracuje z PM-ami, Delivery Managerami, Engineering Managerami i sprzedażą.

Typowe zadania:

* planowanie alokacji ludzi,
* rozwiązywanie konfliktów o zasoby,
* monitorowanie availability i utilization,
* wsparcie staffing requestów,
* planowanie zastępstw,
* dopasowanie kompetencji do potrzeb projektu,
* prognozowanie zapotrzebowania na role.

Dobry Resource Manager nie patrzy tylko na procent alokacji. Sprawdza też, czy dana osoba ma właściwe kompetencje, kontekst i realną dostępność.

## Przykład z projektu

### Walka o najlepszych inżynierów w firmie (Wojna o zasoby)

#### Krok 1: Projekty kanibalizują się nawzajem (Brak Resource Managera)
1. W dużej agencji interaktywnej rusza nowy, priorytetowy projekt dla Banku. Project Manager zwołuje spotkanie inauguracyjne i zaprasza najlepszego architekta baz danych w firmie (Tomasza).
2. Tomasz mówi: "Nie mogę u was pracować. Inny PM przypisał mnie wczoraj w 100% do projektu dla firmy farmaceutycznej".
3. Dwóch PM-ów zaczyna się kłócić na korytarzu. Rozstrzygać to musi sam Prezes. Okazuje się, że w firmie jest 10 grafików, ale tylko jeden architekt i 5 projektów próbuje go jednocześnie zarezerwować. Trzy projekty stają w miejscu z powodu "Wąskiego Gardła".

#### Krok 2: Powołanie "Kadrowego Szefa Lotów" (Resource Manager)
1. Zarząd zatrudnia osobę na dedykowane stanowisko: **Resource Manager**.
2. Od teraz PM-owie nie mają prawa bezpośrednio pisać do programistów z prośbą o udział w projekcie. Zamiast tego wypełniają u Resource Managera tzw. "Resource Request" (Zapotrzebowanie): *Potrzebuję 1 Architekta na 40 godzin w styczniu i 1 Junior Developera na 160 godzin w lutym*.
3. Resource Manager otwiera swój system (np. z wykresami Gantta dla całego zespołu) i patrzy na zajętość (Capacity) wszystkich ludzi w firmie.

#### Krok 3: Twarda optymalizacja "Fabryki"
1. Resource Manager widzi, że Tomasz (Architekt) ma przepalenie (Over-allocation) na poziomie 150%. 
2. RM odrzuca wniosek PM-a bankowego: "Nie dostaniesz Tomasza w styczniu. Pójdziesz z tym projektem do firmy zewnętrznej (Outsourcing) albo poczekasz do marca. Tomasz musi skończyć farmację".
3. Decyzje przestają być oparte na tym, "Kto głośniej krzyczy", a fabryka oprogramowania pracuje płynnie z równomiernym obciążeniem (Utilization) na poziomie 85%.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada jednego Front-Dooru. W firmach, gdzie programiści siedzą na tzw. Ławce (Bench) i czekają na przydział, PM-owie potrafią omijać system i dawać zadania bezpośrednio zaprzyjaźnionym inżynierom po znajomości (tzw. Skunkworks). Niszczy to przewidywalność kosztów dla zarządu. Jeśli pełnisz rolę Resource Managera, musisz bezwzględnie egzekwować: "Zadanie nieprzepuszczone przez proces alokacji nie istnieje i nie będzie za nie wypłacona premia dla pracownika". 
2. Śledzenie utylizacji w czasie rzeczywistym (Utilization Rate). Celem Resource Managera nie jest obsadzenie projektu, ale pilnowanie, aby pracownicy nie zarabiali za nic-nie-robienie, ani nie umarli z przepracowania. Utylizacja doskonała (Święty Graal) to 80% czasu przypisanego do projektów płatnych (Billable), a 20% czasu zostawione na szkolenia, zebrania wewnętrzne i urlopy. Jeśli widzisz, że ktoś w twoim systemie ma wpisane 100% czasu Billable przez 3 miesiące z rzędu – jest to gwarantowane wypalenie zawodowe i pewne odejście z firmy. Musisz wymusić na PM-ach "oddanie" go na tydzień do puli ogólnej.
3. Alokacja "Shadowing" i planowanie sukcesji. Gdy PM przychodzi do RM-a i mówi: "Koniecznie potrzebuję Wojtka, on jedyny zna ten kod", masz do czynienia z tzw. Ryzykiem Pojedynczego Punktu Awarii (Single Point of Failure). Doświadczony Resource Manager robi wtedy wymuszenie projektowe: "Dam wam Wojtka na 100% etatu, ale w pakiecie bierzecie Juniora na 50% etatu, z budżetu waszego projektu, który przez miesiąc będzie wyłącznie patrzył Wojtkowi w ekran (Shadowing) i się uczył". Koszt projektu rośnie, ale firma zabezpiecza się na wypadek, gdyby Wojtek jutro złożył wypowiedzenie.


## Gdzie to się pojawia

Resource Manager pojawia się w:

* planowaniu projektów,
* staffing requestach,
* capacity planning,
* software house'ach i consultingu,
* organizacjach matrixowych,
* konfliktach o kluczowe kompetencje,
* forecastowaniu zapotrzebowania na role.

W codziennej pracy PM kontaktuje się z Resource Managerem, gdy potrzebuje ludzi, zmienia się plan albo rośnie ryzyko związane z dostępnością zespołu.

## Powiązania

* [Resource Planning / Allocation](Resource-Planning-Allocation) - główny proces zarządzania alokacją.
* [Capacity Planning](Capacity-Planning) - określanie realnej dostępności zespołu.
* [Utilization](Utilization) - wskaźnik wykorzystania czasu ludzi.
* [PM](PM) - PM potrzebuje realistycznej alokacji do prowadzenia projektu.
* [Engineering Manager](Engineering-Manager) - odpowiada za ludzi i kompetencje w engineeringu.
* [Team](Team) - zespół projektowy powstaje z realnie dostępnych osób.

## Typowe błędy / nieporozumienia

* Mylenie availability z capacity. Ktoś może mieć wolne 20% w systemie, ale realnie nie mieć przestrzeni na nowy projekt.
* Alokacja bez kompetencji. Sama dostępność nie wystarczy, jeśli osoba nie zna technologii lub domeny.
* Zbyt późne zgłaszanie potrzeb. Staffing wymaga czasu, zwłaszcza przy rzadkich kompetencjach.
* Przeciążanie najlepszych osób. Krótkoterminowo pomaga, długoterminowo niszczy jakość i retencję.
* Brak aktualizacji alokacji. Plan zasobów starzeje się szybko i wymaga regularnego przeglądu.

## Różnica między Resource Manager a PM

PM odpowiada za dowiezienie projektu. Resource Manager odpowiada za widoczność i alokację ludzi między projektami.

PM mówi, jakich ról potrzebuje projekt. Resource Manager pomaga znaleźć realnie dostępne osoby i rozwiązać konflikty alokacyjne.
