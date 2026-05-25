# Float / Slack

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Float / Slack to rezerwa czasowa zadania w harmonogramie. Pokazuje, o ile zadanie może się opóźnić bez opóźnienia kolejnego zadania, milestone'u albo daty końcowej projektu. Zadania na ścieżce krytycznej zwykle mają zero float.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Float istnieje po to, żeby PM wiedział, gdzie harmonogram ma elastyczność, a gdzie jej nie ma. Nie każde opóźnienie wymaga eskalacji. Zadanie z dużym slack może poczekać, a zadanie z zerowym slack wymaga kontroli.

Dzięki temu PM lepiej zarządza priorytetami, ryzykiem i działaniami naprawczymi.

## Jak to działa w praktyce

Float wynika z zależności i dat w harmonogramie. Jeśli zadanie może skończyć się trzy dni później bez wpływu na dalsze prace, ma trzy dni float.

Float może zostać zużyty przez opóźnienia. Gdy rezerwa się skończy, zadanie może wejść na ścieżkę krytyczną.

## Przykład z projektu

Dokumentacja użytkownika ma być gotowa do końca miesiąca, ale szkolenia zaczynają się dopiero 10 dni później. Zadanie ma pewną rezerwę.

Integracja z systemem płatności musi zakończyć się przed testami end-to-end, które startują następnego dnia. To zadanie nie ma float. Opóźnienie integracji opóźni testy i release.

## Gdzie to się pojawia

Float / Slack pojawia się w:

* harmonogramie,
* critical path analysis,
* Gantt chart,
* planowaniu działań naprawczych,
* status reportach,
* zarządzaniu ryzykiem opóźnień.

W codziennej pracy pomaga odpowiedzieć: „czy to opóźnienie naprawdę przesuwa projekt?”.

## Powiązania

* [Critical Path](Haslo-Critical-Path) - zadania krytyczne zwykle mają zero float.
* [Dependency](Haslo-Dependency) - zależności wpływają na slack.
* [Gantt Chart](Haslo-Gantt-Chart) - często pokazuje rezerwę czasową.
* [Schedule Baseline](Haslo-Schedule-Baseline) - float analizuje się wobec harmonogramu.
* [Risk](Haslo-Risk) - mały float zwiększa ryzyko opóźnienia.
* [Timeline](Haslo-Timeline) - pokazuje terminy, choć zwykle bez szczegółowego slack.

## Typowe błędy / nieporozumienia

* Traktowanie float jako wolnego czasu. To rezerwa harmonogramu, nie zaproszenie do opóźnienia.
* Brak aktualizacji po zmianach. Slack zmienia się wraz z harmonogramem.
* Ignorowanie zadań z malejącą rezerwą. Mogą wejść na ścieżkę krytyczną.
* Mylenie float z buforem budżetowym. Float dotyczy czasu.
* Brak komunikacji zużycia slack. Jeśli rezerwa znika, PM powinien to widzieć wcześniej.

## Różnica między float a buffer

Float wynika z zależności i rezerw w harmonogramie konkretnego zadania. Buffer to celowo dodana rezerwa czasu lub zasobów na niepewność.

Float jest właściwością planu. Buffer jest świadomą decyzją planistyczną.
