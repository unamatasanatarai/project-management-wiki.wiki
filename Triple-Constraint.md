# Triple Constraint

[Strona główna](Home) | [Pełny słownik](Slownik) | [Fundamenty projektu](Fundamenty-projektu)

## Definicja

Triple Constraint to model pokazujący zależność między zakresem, czasem i kosztem projektu. Jeśli jeden z tych parametrów się zmienia, zwykle wpływa na pozostałe. W praktyce oznacza to, że nie da się bez konsekwencji dodać zakresu, skrócić terminu albo obniżyć budżetu.

**Kategoria:** [Fundamenty projektu](Fundamenty-projektu)

## Po co to istnieje

Triple Constraint istnieje po to, żeby decyzje projektowe były uczciwe. Pomaga PM-owi pokazać, że projekt nie jest magicznym pudełkiem, do którego można dokładać pracę bez zmiany czasu, kosztu albo jakości.

Dla zespołu i klienta ten model jest językiem negocjacji. Jeśli termin jest stały, trzeba rozmawiać o zakresie lub zasobach. Jeśli budżet jest stały, trzeba kontrolować scope. Jeśli zakres jest stały, trzeba zabezpieczyć czas i koszt.

## Jak to działa w praktyce

W praktyce Triple Constraint to "Żelazna Fizyka Zarządzania". To twarde uświadomienie sponsorom, że nie są w stanie posiadać oprogramowania wybitnej jakości, za darmowe pieniądze i oddanego do weekendu. Nikt nie oszuka tego równania.

Działanie dzieli się na trzy kroki:

1. **Ustalenie Sztywności (Fixed Point):** Na samym starcie projektu PM ustala z Zarządem, który wierzchołek Trójkąta jest ucięty z betonu – np. "Aplikacja na Mundial" ma stały Czas (Time), bo data olimpiady się nie przesunie, choćby wybuchła wojna.
2. **Reagowanie Kosztem na Zakres (Trade-off Matrix):** Jeśli Zarząd przychodzi i każe "Dodać nowy moduł sztucznej inteligencji" (Zwiększenie Scope'a), PM przesuwa wierzchołek budżetu – odsyła e-mail: "Zgadzam się; załatwicie mi pół miliona dolarów na programistów i miesiąc opóźnienia, by zrównoważyć wagę na trójkącie".
3. **Pochłanianie Wstrząsów (Dilution):** Jeśli Sponsor nie zgadza się na dosypanie pieniędzy ani na wydłużenie terminu (sztywne rogi), jedynym elementem pochłaniającym ciśnienie nowej funkcji staje się sam środek wierzchołka: potworny spadek Jakości wykonania (Quality).

## Przykład z projektu

### Magiczny trójkąt: Zakres, Czas, Pieniądze

#### Krok 1: Życzenia bez ograniczeń (Myślenie Magiczne)
1. Sponsor przychodzi do PM-a i mówi: "Mamy wspaniały nowy pomysł. Chcemy do naszej aplikacji wdrożyć moduł Sztucznej Inteligencji (Rozszerzenie Zakresu / Scope)". 
2. PM mówi: "Dobrze, to będzie kosztować dodatkowe 100 000 zł i opóźni projekt o miesiąc". 
3. Sponsor odpowiada: "O nie. Budżet jest zamknięty, a aplikacja musi wyjść 1 września tak jak planowaliśmy. Dajcie z siebie wszystko". Sponsor próbuje oszukać zasady fizyki projektowej, chcąc czegoś za nic.

#### Krok 2: Użycie "Triple Constraint" jako argumentacji
1. W tej sytuacji niedoświadczony PM się ugnie (Zarżnie zespół pracą po nocach, kod będzie fatalnej jakości). Doświadczony PM rysuje na kartce trójkąt. Na wierzchołkach pisze: **Czas (Time)**, **Koszt (Cost)**, **Zakres (Scope)** (W środku trójkąta jest Jakość/Quality).
2. PM podchodzi do Sponsora i mówi uderzając palcem w kartkę: "Trójkąt Ograniczeń nie pozwala na dodanie zakresu bez ruszenia innych rogów. Wybieraj. Jeśli dokładasz AI (Scope), to musimy wydłużyć Czas. Jeśli Czas musi zostać na 1 września (Sztywny/Fixed), to musimy wrzucić w to więcej programistów (Zwiększyć Koszt). Jeśli Koszt ma być zerowy, to tniemy funkcjonalność koszyka (Zmniejszamy pierwotny Zakres), żeby zmieścić nowe AI".
3. "Możesz wybrać maksymalnie DWA rogi. Trzeci róg dostosuje się sam".

#### Krok 3: Decyzja biznesowa oparta na fizyce projektu
1. Sponsor, postawiony przed matematyką Trójkąta, rezygnuje z życzeniowego myślenia.
2. Zgadza się na usunięcie (Ucięcie Zakresu - Scope) mniej ważnego modułu opinii o produktach z pierwszej fazy wdrożenia (MVP).
3. Dzięki temu zespół dostarcza trudny moduł AI na czas, nie przekraczając budżetu i nie poświęcając Jakości tworzonego oprogramowania.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Metoda "Wybierz Dwa" (Fast, Cheap, Good). Tłumaczenie dyrektorom "Trójkąta Ograniczeń" z księgi PMBOK bywa sztywne. Najlepszym ruchem PM-a jest użycie brutalnego i kultowego w branży IT powiedzenia: "Szybko, Tanio, Dobrze (Wysoka jakość i duży zakres). Wybierz dwa". Jeśli chcesz Szybko i Dobrze, to użyję najlepszych ekspertów w Polsce, ale będzie Bardzo Drogo (Nie będzie Tanio). Jeśli chcesz Tanio i Szybko, to użyję studentów i napiszę to w Excelu na kolanie, ale to nie będzie Dobrze (Brak jakości i zakresu). To natychmiast ucina debaty o tym, że "Da się zrobić wszystko".
2. Zamrażanie jednego wierzchołka przed startem (Fixed point). Zarządzanie na Trójkącie działa tylko wtedy, jeśli na samym początku projektu podpiszecie pakt o tym, "Który wierzchołek jest święty". Jeśli robisz aplikację na Olimpiadę (która jest w konkretnej dacie), zamrażasz CZAS. Jak cokolwiek pójdzie nie tak w procesie kodowania, PM wie z automatu, że wolno mu palić pieniądze (Dodatkowe zasoby) albo ciąć zakres aplikacji w pół, ale nie wolno mu przekroczyć daty. Brak zdefiniowanego "Świętego Wierzchołka" w momencie kryzysu prowadzi do paraliżu decyzyjnego całego zarządu.
3. Zarządzanie zjawiskiem "Rozcieńczania Jakości" (Quality Dilution). Zawsze tłumacz klientom, że wnętrzem trójkąta (Ograniczonym przez boki czasu, kosztów i zakresu) jest Jakość/Bezpieczeństwo. Kiedy sponsor mówi ci w tajemnicy: "My nie mamy więcej kasy, ja nie mogę zmienić terminu, musicie to zrobić, dopnijmy ten projekt i koniec", to sponsor właśnie złamał boki trójkąta. Matematyka się mści. PM musi wiedzieć, że cena za to uderzy w środek trójkąta – czyli zniszczycie Architekturę. Zespół nie napisze testów bezpieczeństwa omijając procedury jakości (QA). Wdrożenie technicznie zrujnuje aplikację. Trójkąta nie da się oszukać wdrożeniem na siłę.


## Gdzie to się pojawia

* W formalnych radach nadzorczych zarządzających zmianą (Change Control Board), by uargumentować odmowę przyjęcia 5-tej małej wrzutki od klienta argumentując, że "Rozepcha to naszą ścieżkę kosztową do punktu braku powrotu".
* Na trudnych zderzeniach negocjacyjnych z dyrektorami podczas audytu opóźnień (Status Report Escalation), chroniąc zespół deweloperski przed oskarżeniami o powolność, a kierując winę na błędy w zbalansowaniu zakresu (Over-scoping).
* Podczas warsztatów kontraktowania dostawców zewnętrznych (Vendor Management), narzucając w umowie Fixed Price rygorystyczny gorset kar finansowych za złamanie ustalonego Trójkąta jakości i czasu.

## Powiązania

* [Scope](Scope) - jeden z głównych parametrów modelu.
* [Budget / BAC](Budget-BAC) - zatwierdzony budżet określa koszt projektu.
* [Timeline](Timeline) - pokazuje czas i kluczowe terminy projektu.
* [Schedule Baseline](Schedule-Baseline) - zatwierdzony harmonogram jest punktem odniesienia dla czasu.
* [Change Control](Change-Control) - formalnie ocenia wpływ zmian na zakres, czas i koszt.
* [Constraint](Constraint) - ograniczenia wskazują, który parametr ma najmniejszą elastyczność.

## Typowe błędy / nieporozumienia

* **Magiczne Zginanie Fizyki (Ugięcie Lidera).** PM, który boi się Prezesa, godzi się na rozszerzenie wielkości aplikacji o 30%, nie negocjując dodatkowego terminu ani budżetu i licząc potajemnie na to, że "Chłopaki zakodują to po nocach i nikt nie zauważy" (Gwarantowana eksplozja długu technicznego).
* **Ukryte Opodatkowanie Jakością.** Sponsor zmuszający inżynierów do szybszego wdrożenia pod presją groźby utraty premii. Zespół tnie budżety i terminy wyrzucając absolutnie całe testowanie automatyczne (QA) do kosza. Oprogramowanie spełnia "Trójkąt Ograniczeń" wybuchając po tygodniu na produkcji ze stratami milionowymi wizerunku.
* **Rozmiękczanie Kontraktu Zmianami.** Brak ustanowienia tzw. Twardego Punktu Odniesienia (Baseline), co w ciągu pół roku powoduje 50 małych, nieformalnych "rozszerzeń" w biurze. PM nagle po 6 miesiącach uświadamia sobie, że z uroczej wanny robi basen olimpijski za te same pieniądze (Scope Creep i utrata Trójkąta).

## Różnica między triple constraint a constraint

Triple Constraint to konkretny model zależności między zakresem, czasem i kosztem. Constraint to dowolne ograniczenie projektu, np. compliance, dostępność klienta, narzucona technologia albo fixed deadline.

Przykład: stały termin go-live jest constraintem. Jego wpływ na zakres i koszt można wyjaśnić przez Triple Constraint.
