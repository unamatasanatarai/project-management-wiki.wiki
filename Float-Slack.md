# Float / Slack

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Float / Slack to rezerwa czasowa zadania w harmonogramie. Pokazuje, o ile zadanie może się opóźnić bez opóźnienia kolejnego zadania, milestone'u albo daty końcowej projektu. Zadania na ścieżce krytycznej zwykle mają zero float.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Float istnieje po to, żeby PM wiedział, gdzie harmonogram ma elastyczność, a gdzie jej nie ma. Nie każde opóźnienie wymaga eskalacji. Zadanie z dużym slack może poczekać, a zadanie z zerowym slack wymaga kontroli.

Dzięki temu PM lepiej zarządza priorytetami, ryzykiem i działaniami naprawczymi.

## Jak to działa w praktyce

W praktyce Float to ukryty amortyzator, dzięki któremu PM nie wpada w panikę za każdym razem, gdy deweloper zachoruje na grypę. Pokazuje on czarno na białym, czy to poślizgnięcie zawali cały projekt, czy nikogo na końcu nie zaboli.

Działanie dzieli się na trzy kroki:

1. **Ślepe Określenie Zależności (Sequencing):** Najpierw PM łączy w harmonogramie, że fundamenty robimy przed dachem, ale elektrykę i hydraulikę można kłaść w różnym, elastycznym czasie przed wylaniem wylewki.
2. **Kalkulacja Luźnych Terminów (Total vs Free Float):** Program komputerowy wylicza margines błędu. Pokazuje, że hydraulikę musimy mieć "w tym tygodniu", ale nie ma znaczenia, czy skończy we wtorek, czy w piątek - projekt na końcu się nie zawali (czyli mamy 3 dni "Floatu").
3. **Gra o Zasoby (Resource Leveling):** Gdy u hydraulików ktoś zachoruje na krytycznej ścieżce, PM z premedytacją zabiera ludzi z innej ekipy (mającej wysoki "Float") i "opóźnia" tamte, niegroźne zadania, by uratować główny cel.

## Przykład z projektu

### Harmonogramowanie zadań instalacyjnych w nowym biurowcu

#### Krok 1: Zrozumienie współzależności i ścieżki krytycznej
1. PM zarządza otwarciem nowej serwerowni w biurowcu.
2. Zbudował wykres Gantta, na którym jasno widać dwie równoległe ścieżki zadań.
    - Ścieżka A (Ścieżka Krytyczna): Położenie okablowania światłowodowego -> Czas: 10 dni.
    - Ścieżka B: Montaż obudów szaf (Racków) -> Czas: 4 dni.

#### Krok 2: Identyfikacja rezerwy (Float)
1. Uruchomienie serwerów wymaga zakończenia ZARÓWNO Ścieżki A, jak i Ścieżki B.
2. Ponieważ Ścieżka B (4 dni) jest krótsza od najdłuższej Ścieżki A (10 dni), zadanie "Montaż obudów szaf" ma dokładnie **6 dni luzu (Float/Slack)**. 
3. Oznacza to, że ekipa montująca szafy może rozpocząć pracę dzisiaj i skończyć w 4 dni. Może rozpocząć pracę jutro. Może spóźnić się o 5 dni, a uruchomienie serwerów (projektu) się nie opóźni.

#### Krok 3: Wykorzystanie Float w praktyce
1. Wybucha pożar organizacyjny. Kluczowy monter musi pójść na urlop zdrowotny na 3 dni. 
2. PM patrzy na wykres. Skoro "Montaż obudów" leży na ścieżce posiadającej 6 dni "Floatu", a nieobecność potrwa 3 dni, to PM po prostu odkłada rozpoczęcie prac montażowych na później bez żadnej paniki. 
3. Gdyby monter zachorował przy "Kładzeniu okablowania" (Ścieżka Krytyczna, Float = 0 dni), cały start projektu natychmiast opóźniłby się o 3 dni.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Ukrywanie "Floatu" przed zespołem. Parkinson's Law (Prawo Parkinsona) głosi, że "praca rozszerza się tak, aby wypełnić czas dostępny na jej ukończenie". Jeśli PM powie zespołowi od szaf serwerowych: "Macie 6 dni zapasu, róbcie powoli", to obudowy będą montowane dokładnie w 10 dni i projekt nagle nabędzie nową krytyczną ścieżkę.
2. Rozwiązywanie konfliktów o zasoby (Resource Leveling). PM widząc, że na ścieżce krytycznej (Float=0) brakuje mu ludzi do kładzenia kabli, zabiera połowę zespołu instalującego szafy i przesuwa do kabli. Dlaczego? Bo szafy i tak mają luźne 6 dni. 
3. Odróżnienie "Total Float" od "Free Float". Total Float to czas na opóźnienie bez przesunięcia finału Projektu. Free Float to opóźnienie bez naruszenia kolejnego następnego zadania. Dobry harmonogramista (np. korzystający z Microsoft Project / Jira Advanced Roadmaps) analizuje oba te wskaźniki, aby uelastycznić plan operacyjny.


## Gdzie to się pojawia

* Wyliczane automatycznie przy użyciu zaawansowanych programów do harmonogramowania, takich jak Microsoft Project czy Primavera.
* Zastawianie "Pułapek Parkinsona", kiedy PM ukrywa prawdziwy Float przed zespołem po to, by nie rozciągali swojej pracy sztucznie.
* W procesach równania zasobów (Resource Leveling) przy przenoszeniu ludzi między różnymi aktywnościami, żeby uratować Ścieżkę Krytyczną.

## Powiązania

* [Critical Path](Critical-Path) - zadania krytyczne zwykle mają zero float.
* [Dependency](Dependency) - zależności wpływają na slack.
* [Gantt Chart](Gantt-Chart) - często pokazuje rezerwę czasową.
* [Schedule Baseline](Schedule-Baseline) - float analizuje się wobec harmonogramu.
* [Risk](Risk) - mały float zwiększa ryzyko opóźnienia.
* [Timeline](Timeline) - pokazuje terminy, choć zwykle bez szczegółowego slack.

## Typowe błędy / nieporozumienia

* Traktowanie float jako wolnego czasu. To rezerwa harmonogramu, nie zaproszenie do opóźnienia.
* Brak aktualizacji po zmianach. Slack zmienia się wraz z harmonogramem.
* Ignorowanie zadań z malejącą rezerwą. Mogą wejść na ścieżkę krytyczną.
* Mylenie float z buforem budżetowym. Float dotyczy czasu.
* Brak komunikacji zużycia slack. Jeśli rezerwa znika, PM powinien to widzieć wcześniej.

## Różnica między float a buffer

Float wynika z zależności i rezerw w harmonogramie konkretnego zadania. Buffer to celowo dodana rezerwa czasu lub zasobów na niepewność.

Float jest właściwością planu. Buffer jest świadomą decyzją planistyczną.
