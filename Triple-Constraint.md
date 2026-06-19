# Triple Constraint

[Strona główna](Home) | [Pełny słownik](Slownik) | [Fundamenty projektu](Fundamenty-projektu)

## Definicja

Triple Constraint to model pokazujący zależność między zakresem, czasem i kosztem projektu. Jeśli jeden z tych parametrów się zmienia, zwykle wpływa na pozostałe. W praktyce oznacza to, że nie da się bez konsekwencji dodać zakresu, skrócić terminu albo obniżyć budżetu.

**Kategoria:** [Fundamenty projektu](Fundamenty-projektu)

## Po co to istnieje

Triple Constraint istnieje po to, żeby decyzje projektowe były uczciwe. Pomaga PM-owi pokazać, że projekt nie jest magicznym pudełkiem, do którego można dokładać pracę bez zmiany czasu, kosztu albo jakości.

Dla zespołu i klienta ten model jest językiem negocjacji. Jeśli termin jest stały, trzeba rozmawiać o zakresie lub zasobach. Jeśli budżet jest stały, trzeba kontrolować scope. Jeśli zakres jest stały, trzeba zabezpieczyć czas i koszt.

## Jak to działa w praktyce

PM używa Triple Constraint przy planowaniu, change control, eskalacjach i rozmowach o priorytetach. Model nie oznacza, że każdy parametr ma identyczną wagę. W niektórych projektach najważniejszy jest deadline, w innych budżet, a w innych pełny zakres.

Typowe decyzje:

* klient dodaje funkcję - rośnie czas, koszt albo trzeba usunąć inny zakres,
* sponsor skraca termin - trzeba zwiększyć zespół, zmniejszyć scope albo zaakceptować większe ryzyko,
* budżet zostaje obcięty - trzeba ograniczyć deliverables lub zmienić podejście,
* jakość jest krytyczna - nie można bezpiecznie skracać testów bez podniesienia ryzyka.

W nowoczesnym delivery często dodaje się też jakość jako czwarty wymiar. Nawet jeśli model mówi o trzech ograniczeniach, jakość jest konsekwencją decyzji w tych trzech obszarach.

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

Triple Constraint pojawia się w:

* estymacji i planowaniu projektu,
* definiowaniu scope,
* negocjacjach z klientem,
* change control,
* status reportach i eskalacjach,
* analizie opóźnień i przekroczeń budżetu,
* rozmowach o MVP i priorytetach.

W codziennej pracy PM wraca do tego modelu za każdym razem, gdy ktoś chce zmienić jeden parametr bez rozmowy o pozostałych.

## Powiązania

* [Scope](Scope) - jeden z głównych parametrów modelu.
* [Budget / BAC](Budget-BAC) - zatwierdzony budżet określa koszt projektu.
* [Timeline](Timeline) - pokazuje czas i kluczowe terminy projektu.
* [Schedule Baseline](Schedule-Baseline) - zatwierdzony harmonogram jest punktem odniesienia dla czasu.
* [Change Control](Change-Control) - formalnie ocenia wpływ zmian na zakres, czas i koszt.
* [Constraint](Constraint) - ograniczenia wskazują, który parametr ma najmniejszą elastyczność.

## Typowe błędy / nieporozumienia

* Zakładanie, że zespół „jakoś dowiezie” dodatkowy zakres. To zwykle kończy się ukrytym kosztem albo spadkiem jakości.
* Brak rozmowy o trade-offach. Jeśli zmienia się zakres, PM powinien pokazać konsekwencje dla czasu i budżetu.
* Traktowanie jakości jako darmowej zmiennej. Skrócenie czasu bez zmiany zakresu często oznacza mniej testów, więcej defektów i dług techniczny.
* Używanie modelu jako wymówki. Triple Constraint nie służy do blokowania zmian, tylko do świadomego wyboru konsekwencji.
* Brak baseline. Bez punktu odniesienia trudno pokazać, co realnie się zmieniło.

## Różnica między triple constraint a constraint

Triple Constraint to konkretny model zależności między zakresem, czasem i kosztem. Constraint to dowolne ograniczenie projektu, np. compliance, dostępność klienta, narzucona technologia albo fixed deadline.

Przykład: stały termin go-live jest constraintem. Jego wpływ na zakres i koszt można wyjaśnić przez Triple Constraint.
