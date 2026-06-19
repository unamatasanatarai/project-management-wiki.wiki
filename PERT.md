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

### Szacowanie czasu migracji w projekcie z ogromną niepewnością

#### Krok 1: Wróżenie z fusów przez Zespół (Błąd pojedynczego punktu)
1. Menedżer Projektu (PM) dostaje za zadanie przeniesienie gigantycznej i przestarzałej bazy danych z lokalnej serwerowni do nowej chmury AWS. Prezes naciska i pyta o twardy termin zakończenia. 
2. PM idzie do jedynego specjalisty z tego zakresu – Starszego Administratora Baz Danych. Pyta: "Ile zajmie ci migracja?". Administrator drapie się po głowie i rzuca: "No... pewnie 15 dni".
3. PM zapisuje 15 dni do harmonogramu. Jednak wie, że to szacowanie to tzw. "zgadywanka ekspercka", która nie bierze pod uwagę ryzyka, opóźnień ani optymistycznego scenariusza. Jeśli cokolwiek pójdzie nie tak, cały plan projektu (Harmonogram) ulegnie natychmiastowemu zawaleniu.

#### Krok 2: Użycie techniki PERT w celu wprowadzenia matematyki do zgadywania
1. PM postanawia skorzystać z metody statystycznej **PERT (Program Evaluation and Review Technique)**, aby zminimalizować ryzyko nietrafionego szacunku. Zamiast prosić o "jeden czas", PM zmusza Administratora do podania trzech różnych scenariuszy (Trzypunktowe Szacowanie).
2. Odpytuje eksperta:
   - "Jaki jest czas **Optymistyczny** ($o$), jeśli wiatr będzie nam wiał w plecy i skrypty nie napotkają żadnego błędu?" Odpowiedź: **10 dni.**
   - "Jaki jest czas **Pesymistyczny** ($p$), jeśli padnie nam stary serwer podczas kopiowania, wybuchnie pożar i będziemy musieli dzwonić do supportu z Indii?" Odpowiedź: aż **40 dni.**
   - "Jaki jest czas **Najbardziej Prawdopodobny** ($m$), na podstawie Twojego doświadczenia z tego typu starymi systemami?" Odpowiedź: **15 dni.**
3. PM zamiast brać 15 dni w ciemno, podstawia wartości do wzoru PERT ($TE = (o + 4m + p) / 6$).

#### Krok 3: Obliczenie Oczekiwanego Czasu i obrona przed Zarządem
1. Matematyka PERT wchodzi do gry: $TE = (10 + 4 \times 15 + 40) / 6$. 
2. $TE = (10 + 60 + 40) / 6 = 110 / 6 = \sim \textbf{18,3 dni}$. 
3. Wynik pokazuje brutlaną prawdę: ogromne ryzyko pesymistyczne (40 dni z powodu braku części zamiennych do serwera) przesuwa środek ciężkości całego szacunku. PM zgłasza Prezesowi twardo: "Planujemy to na 19 dni". Kiedy 14. dnia występuje awaria dysku, opóźnienie "zjada" bufor z obliczeń PERT-a, a ostatecznie migracja kończy się 18. dnia w terminie, ratując skórę całego zespołu.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wykrywanie pesymizmu w zespole programistycznym (Padding the estimate). Developerzy z natury boją się deklarować szybkie terminy wykonania, ponieważ wiedzą, że zostaną z nich później brutalnie rozliczeni przez Menedżera. Dlatego stosują tzw. "Buforowanie z ukrycia" (np. zawyżają czas dwukrotnie). PM używając PERT omija tę barierę psychologiczną. Zmuszając programistę do głośnego wypowiedzenia czasu optymistycznego oraz czasu najbardziej prawdopodobnego i dzieląc je przez wzór, PM "odcedza" sztuczny strach z szacunków i uzyskuje termin bardzo bliski statystycznej realności.
2. Zarządzanie punktami krytycznymi (Ścieżka Krytyczna a PERT). PM nie ma obowiązku (a w zasadzie nie ma czasu) używać metody PERT dla każdego zadania w projekcie, zwłaszcza dla drobnych poprawek typu "Zmiana koloru przycisku w aplikacji". Technika PERT to "ciężka artyleria" menedżerska. Stosuje się ją wyłącznie do zadań ogromnego ryzyka i z dużą dozą niepewności, które znajdują się bezpośrednio na głównej osi projektu (Critical Path). Jeśli takie zadanie się obsypie – przesuwa się termin oddania całego kontraktu na miliony złotych.
3. Wyliczanie odchylenia standardowego (Głęboka pewność dla sponsora). Profesjonalny PM nie tylko potrafi wyliczyć średnią PERT, ale również oblicza miarę niepewności zwaną Odchyleniem Standardowym ($SD = (p - o) / 6$). W naszym przykładzie Odchylenie wynosi: $(40 - 10) / 6 = \textbf{5 dni}$. PM przychodzi na posiedzenie zarządu i komunikuje jak na giełdzie z Wall Street: "Możecie być w 68% pewni, że zamkniemy tę migrację w terminie między 13,3 a 23,3 dnia (Średnia +/- 1 Odchylenie)". Taki język twardej matematyki buduje niesamowity profesjonalizm i zaufanie do Project Managera w dużych korporacjach.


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
