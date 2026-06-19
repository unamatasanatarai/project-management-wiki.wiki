# Sprint Backlog

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Sprint Backlog to zestaw elementów wybranych z Product Backlogu do realizacji w danym sprincie oraz plan pracy potrzebny do osiągnięcia Sprint Goal. Jest krótkoterminowym planem zespołu na sprint, a nie pełną listą wszystkich prac produktu.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Sprint Backlog istnieje po to, żeby zespół miał jasny, ograniczony zakres pracy na najbliższą iterację. Pomaga skupić się na celu sprintu i chroni zespół przed ciągłym przełączaniem priorytetów.

Dla PM-a lub Scrum Mastera Sprint Backlog daje widoczność, co zespół zobowiązał się realizować w krótkim horyzoncie.

## Jak to działa w praktyce

Sprint Backlog powstaje podczas sprint planningu. Zespół wybiera elementy, które wspierają Sprint Goal i mieszczą się w realnym capacity.

Sprint Backlog zwykle zawiera:

* user stories lub backlog items,
* taski techniczne,
* plan wykonania,
* estymacje lub rozbicie pracy,
* widoczny status,
* zależności i ryzyka sprintu.

Sprint Backlog może być aktualizowany w trakcie sprintu przez zespół, ale wrzutki spoza celu sprintu powinny być świadome i ograniczone.

## Przykład z projektu

### Od worka życzeń do twardego kontraktu iteracji

#### Krok 1: Wypychanie (Push) zamiast Wciągania (Pull)
1. Firma wdraża system logistyczny. Biznes ma wielką listę funkcji (Product Backlog) zawierającą 500 wierszy.
2. Menedżer przychodzi na planowanie dwutygodniowego Sprintu. Zaznacza w Excelu pierwsze 50 zadań i narzuca je zespołowi programistów mówiąc: "Macie to zrobić do końca przyszłego tygodnia!".
3. Zespół jest przerażony. Nie wie, od czego zacząć, zadania są za duże, programiści kodują w panice, robiąc błędy. Na koniec Sprintu oddają 45 niedokończonych, niedziałających zadań. Biznes jest wściekły.

#### Krok 2: Przejście na Wciąganie i Formowanie Sprint Backlogu
1. Nowy Scrum Master odwraca proces. Zaprasza na planowanie (Sprint Planning). 
2. Product Owner (reprezentant biznesu) przedstawia 5 najważniejszych zadań z Wielkiego Backlogu Produktu.
3. Zespół programistów patrzy na nie i mówi: "Weźmiemy zadania nr 1, 2 i 3. Na więcej nie starczy nam czasu w tym tygodniu". Zespół **wciąga (Pull)** pracę do swojego wirtualnego "Koszyka" na te 2 tygodnie. Ten Koszyk to właśnie **Sprint Backlog**.

#### Krok 3: Dekonstrukcja pracy w Sprint Backlogu (Jak to dowieziemy?)
1. Zespół zamyka drzwi. Zostają sami z trzema zadaniami biznesowymi w swoim Sprint Backlogu (np. "Jako użytkownik chcę się zalogować").
2. Teraz to ONI (inżynierowie) tną te duże zadania na mikro-zadania techniczne: "Skonfigurowanie bazy SQL", "Napisanie widoku w React", "Testy jednostkowe".
3. Dopiero ten techniczny zbiór klocków plus cel na te dwa tygodnie stanowi pełnoprawny, nienaruszalny Sprint Backlog.

##### Najbardziej praktyczne działania PM-a/SM-a w takiej sytuacji
1. Różnica Własności (Kto tu rządzi?). Należy to wykuć na blachę: Właścicielem Product Backlogu (Całego worka życzeń i kolejności w nim) jest Product Owner (Biznes). Ale właścicielem **Sprint Backlogu** jest wyłącznie Zespół Deweloperski. Gdy zadania wejdą już do Sprintu, nikt, absolutnie nikt (Nawet Prezes firmy) nie ma prawa przyjść do zespołu i powiedzieć: "Słuchajcie, usuńcie z tego waszego koszyka logowanie i wstawcie do niego płatności, bo mi się przypomniało!". Jeśli Sprint wystartował – Sprint Backlog jest zamknięty i zablokowany przed ingerencją zewnętrzną.
2. Zmuszanie do transparentności na Daily Scrum (Poranne Statusy). Młode zespoły na spotkaniach porannych raportują na zasadzie: "Wczoraj pisałem kod, dzisiaj będę pisał kod". To patologia. Scrum Master na każdym Daily każe fizycznie otworzyć na monitorze tablicę Jira z **Sprint Backlogiem**. Deweloper ma pokazać palcem konkretną "karteczkę" i powiedzieć: "Wczoraj zamknąłem task logowania, a dziś przesuwam z kolumny TODO do IN PROGRESS task z konfiguracją bazy danych". Sprint Backlog to żywy organizm, który musi wizualizować, czy zespół spala zadania z odpowiednią prędkością, by zdążyć na koniec dwutygodniowej iteracji.
3. Elastyczność wewnątrz zamkniętej klamry. Chociaż biznes nie może wrzucać nowych funkcji w trakcie Sprintu (Scope Creep), zespół wewnątrz Sprint Backlogu może robić co chce, byle osiągnąć Cel (Sprint Goal). Jeśli po dwóch dniach programiści odkryją, że "Konfiguracja Bazy SQL" była złym pomysłem i muszą użyć bazy MongoDB – to oni sami usuwają sobie task "SQL" i dopisują task "MongoDB" do swojego Sprint Backlogu. Nie pytają o to biznesu (PO), bo biznes nie jest inżynierem. Biznes ma dostać działające logowanie, a jak to zostanie technicznie ulepione (Zawartość Sprint Backlogu) to prywatny plac zabaw deweloperów.


## Gdzie to się pojawia

Sprint Backlog pojawia się w:

* Scrum,
* sprint planning,
* daily scrum,
* monitorowaniu postępu sprintu,
* sprint review,
* rozmowach o capacity i focusie zespołu.

W codziennej pracy Sprint Backlog odpowiada na pytanie: „nad czym pracujemy teraz i po co?”.

## Powiązania

* [Product Backlog](Product-Backlog) - źródło elementów wybieranych do sprintu.
* [Sprint Goal](Objective) - cel sprintu nadaje sens wybranemu zakresowi.
* [DoR](DoR) - elementy powinny być gotowe przed wejściem do sprintu.
* [DoD](DoD) - określa ukończenie elementów sprintu.
* [Scrum Master](Scrum-Master) - wspiera zespół w utrzymaniu procesu sprintu.
* [Capacity Planning](Capacity-Planning) - sprint musi mieścić się w realnej dostępności zespołu.

## Typowe błędy / nieporozumienia

* Sprint Backlog jako lista życzeń na sprint. Powinien wynikać z celu i capacity.
* Wrzutki w trakcie sprintu bez decyzji. To niszczy focus i przewidywalność.
* Branie elementów niespełniających DoR. Zespół zaczyna sprint od pytań zamiast delivery.
* Brak Sprint Goal. Wtedy Sprint Backlog jest zbiorem przypadkowych zadań.
* Mylenie ze Product Backlogiem. Sprint Backlog jest tylko krótkoterminowym wycinkiem pracy.

## Różnica między Product Backlog a Sprint Backlog

Product Backlog to cała uporządkowana lista prac produktu. Sprint Backlog to wybrany zestaw prac na konkretny sprint oraz plan ich wykonania.

Product Backlog jest zarządzany przez PO. Sprint Backlog jest zarządzany przez zespół developerski w trakcie sprintu.
