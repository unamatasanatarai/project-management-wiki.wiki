# PERT (Program Evaluation and Review Technique)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

PERT to statystyczna metoda szacowania czasu trwania zadań oraz całego projektu, oparta na trzech scenariuszach: optymistycznym ($o$), najbardziej prawdopodobnym ($m$) oraz pesymistycznym ($p$). Wykorzystuje średnią ważoną do obliczenia oczekiwanego czasu wykonania ($TE = (o + 4m + p) / 6$), co pozwala uwzględnić niepewność i ryzyko w harmonogramowaniu.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

W projektach enterprise (szczególnie w fazie R&D, innowacji lub integracji systemów legacy) rzadko kiedy znamy dokładny czas trwania prac. Tradycyjne, jednoetapowe estymacje („to zajmie 10 dni”) są zazwyczaj życzeniowe i nie uwzględniają ryzyk. 

PERT istnieje po to, aby przenieść dyskusję z biznesem i klientem z poziomu „sztywnej daty” na poziom prawdopodobieństwa matematycznego. Pozwala Project Managerowi i Tech Leadom uczciwie wycenić zadania, o których zespół ma ograniczoną wiedzę, a także obliczyć matematyczne odchylenie standardowe, określające ryzyko opóźnienia całego [Milestone'u](Milestone).

## Jak to działa w praktyce

Podczas planowania lub [Refinementu](Refinement-Grooming), zamiast jednej oceny czasowej, zespół inżynieryjny lub eksperci dziedzinowi ([SME](SME)) podają trzy wartości dla danego zadania:

1. **Estymacja optymistyczna ($o$):** Wszystko idzie idealnie, brak niespodziewanych problemów, konfiguracja działa od strzału.
2. **Estymacja najbardziej prawdopodobna ($m$):** Normalny tryb pracy, standardowe problemy, które zazwyczaj potrafimy rozwiązać.
3. **Estymacja pesymistyczna ($p$):** Czarny scenariusz (tzw. *murphy's law*): środowisko testowe nie działa, API dostawcy ma błędy, kluczowy deweloper idzie na zwolnienie lekarskie.

Następnie PM stosuje wzór na oczekiwany czas ($TE$):
$$\text{TE} = \frac{o + 4m + p}{6}$$

Dzięki nadaniu najwyższej wagi (4) scenariuszowi najbardziej prawdopodobnemu, skrajne wychylenia optymistyczne i pesymistyczne zostają wygładzone, dając znacznie bardziej realistyczny wynik niż zwykła średnia arytmetyczna.

Dodatkowo, obliczając odchylenie standardowe dla zadań na [Ścieżce Krytycznej](Critical-Path) ($\sigma = (p - o) / 6$), PM może określić np. z 95% pewnością przedział dat, w którym projekt zostanie sfinalizowany.

## Przykład z projektu

### Sytuacja

Release aplikacji mobilnej musi wejść przed kampanią marketingową 1 października. Backend zależy od dostawcy płatności, QA potrzebuje regresji, a publikacja w sklepie może zająć kilka dni. „PERT (Program Evaluation and Review Technique)” pokazuje, czy data jest realnym planem, czy tylko życzeniem w roadmapie.

### Jak to wygląda w praktyce

1. PM układa kolejność prac i zależności między zespołami.
2. Tech lead wskazuje zadania, których nie da się prowadzić równolegle.
3. QA rezerwuje czas na regresję i poprawki po testach.
4. Sponsor widzi, który termin jest buforem, a który punktem bez odwrotu.

### Co to zmienia w pracy

W praktyce hasło porządkuje czas: pokazuje zależności, zapas, kolejność prac i momenty, w których opóźnienie staje się widoczne. Dzięki temu plan nie jest tylko datą w prezentacji, ale narzędziem sterowania delivery.

### Gdy tego zabraknie

Bez tego projekt wygląda dobrze na osi czasu, ale opóźnia się przez zależności, których nikt nie nazwał na etapie planowania.


## Gdzie to się pojawia

PERT pojawia się w:

* wycenie projektów na etapie [Proposal](Proposal) i [Pre-sales](Pre-sales),
* planowaniu harmonogramu ([Schedule Baseline](Schedule-Baseline)),
* identyfikacji ryzyk i wyznaczaniu rezerw ([Contingency / Management Reserve](Contingency-Management-Reserve)),
* analizie [Critical Path](Critical-Path) w metodykach hybrydowych i kaskadowych (Waterfall).

W codziennej pracy PM używa PERT w arkuszach kalkulacyjnych podczas agregacji danych od zespołu technicznego przed zaprezentowaniem osi czasu do [Key Stakeholderów](Key-Stakeholder).

## Powiązania

* [Estimate / Effort Estimation](Estimate-Effort-Estimation) - PERT to jedna z zaawansowanych technik estymacji czasu.
* [Critical Path](Critical-Path) - wartości PERT oblicza się przede wszystkim dla zadań leżących na ścieżce krytycznej, aby określić ryzyko opóźnienia projektu.
* [Contingency / Management Reserve](Contingency-Management-Reserve) - odchylenie standardowe z PERT pomaga wyliczyć, jak duży powinien być bufor finansowy i czasowy.
* [Risk](Risk) - wartość pesymistyczna ($p$) to de facto skumulowana materializacja zidentyfikowanych ryzyk technicznych.

## Typowe błędy / nieporozumienia

* **Pytanie o liczby bez kontekstu.** Zespół podaje losowe wartości $o$ oraz $p$ (np. zawsze $+50\%$ i $-50\%$), żeby „PM dał spokój”. Wartość pesymistyczna musi wynikać z realnego ryzyka (np. „będziemy czekać na decyzję security”), a nie ze zgadywania.
* **Ignorowanie asymetrii.** Często rozkład ryzyk w IT jest prawostronnie asymetryczny – projekt rzadko kończy się dużo szybciej ($o$ jest blisko $m$), ale może opóźnić się drastycznie ($p$ jest daleko od $m$). Klasyczna średnia arytmetyczna tego nie łapie, a PERT tak – pod warunkiem, że zespół rzetelnie określi ryzyko w $p$.
* **Stosowanie PERT do powtarzalnych tasków.** Jeśli zespół wdraża 15. z kolei landing page, używanie PERT to strata czasu ([Waste]). Wystarczy estymacja przez analogię lub historyczne dane z [Cycle Time](Lead-Time-Cycle-Time).
* **Mylenie wykresu PERT (Network Diagram) z techniką estymacji PERT.** W literaturze historycznej „wykres PERT” oznacza diagram sieciowy pokazujący zależności zadań. Współcześnie w IT w 95% przypadków pod hasłem „PERT” rozumie się opisaną wyżej technikę szacowania metodą trzech punktów (Three-Point Estimation).

## Różnica między PERT a estymacją trójpunktową (Three-Point Estimation)

Choć oba podejścia wymagają podania trzech wartości ($o, m, p$), różnią się rozkładem prawdopodobieństwa i końcowym wzorem:
* **Tradycyjna estymacja trójpunktowa** najczęściej stosuje prosty rozkład trójkątny (średnia arytmetyczna: $(o + m + p) / 3$). Zakłada, że każdy scenariusz jest tak samo prawdopodobny.
* **PERT** stosuje rozkład Beta, mocniej premiując scenariusz najbardziej prawdopodobny ($m$). Jest dokładniejszy w sytuacjach, gdzie prawdopodobieństwo sukcesu skupia się wokół jednej wartości, ale istnieje „długi ogon” nieprzewidzianych ryzyk.
