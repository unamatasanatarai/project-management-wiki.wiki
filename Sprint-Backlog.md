# Sprint Backlog

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Sprint Backlog to zestaw elementów wybranych z Product Backlogu do realizacji w danym sprincie oraz plan pracy potrzebny do osiągnięcia Sprint Goal. Jest krótkoterminowym planem zespołu na sprint, a nie pełną listą wszystkich prac produktu.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Sprint Backlog istnieje po to, żeby zespół miał jasny, ograniczony zakres pracy na najbliższą iterację. Pomaga skupić się na celu sprintu i chroni zespół przed ciągłym przełączaniem priorytetów.

Dla PM-a lub Scrum Mastera Sprint Backlog daje widoczność, co zespół zobowiązał się realizować w krótkim horyzoncie.

## Jak to działa w praktyce

W praktyce Sprint Backlog to "Krótkoterminowy Zamknięty Magazyn". Po wpisaniu tam konkretnych klocków deweloperskich, drzwi się zamykają. Inżynier ma tam spokój i pewność, co robi do przyszłego czwartku.

Działanie dzieli się na trzy kroki:

1. **Wybór Klocków (Pulling Items):** Na podstawie celu biznesowego (Sprint Goal) deweloperzy wyciągają część zadań z ogromnej sterty (Product Backlogu) z gwarancją, że zdążą to przetworzyć w 14 dni.
2. **Krojenie i Układanie (Task Breakdown):** Przekładanie wielkich marzeń biznesowych na setki małych, 4-godzinnych, brutalnych zadań inżynieryjnych, w których napisane są komendy do bazy, kolory w heksach i konfiguracje API.
3. **Prowadzenie Ognia (Daily Burn):** Codzienne uderzanie w ten stos, przerzucając "Karteczki" lub "Tickety" po ścianie na status Done. Im mniejsza "Sterta" zostaje w Magazynie na koniec iteracji, tym zdrowszy proces.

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

* W narzędziach typu Jira jako aktywny widok Tablicy (Active Board), przed którą programiści tłumaczą się codziennie o 9:00 rano z postępów (Daily Standup).
* Jako tarcza w rękach Scrum Mastera podczas prób wrzucenia dodatkowej pracy w środku 2-tygodniowej iteracji przez prezesów "Na wczoraj".
* Podczas szacowania wydajności grupy na zebraniach (Sprint Planning), by obliczyć dokładną wagę przerobu roboczogodzin (Velocity).

## Powiązania

* [Product Backlog](Product-Backlog) - źródło elementów wybieranych do sprintu.
* [Sprint Goal](Objective) - cel sprintu nadaje sens wybranemu zakresowi.
* [DoR](DoR) - elementy powinny być gotowe przed wejściem do sprintu.
* [DoD](DoD) - określa ukończenie elementów sprintu.
* [Scrum Master](Scrum-Master) - wspiera zespół w utrzymaniu procesu sprintu.
* [Capacity Planning](Capacity-Planning) - sprint musi mieścić się w realnej dostępności zespołu.

## Typowe błędy / nieporozumienia

* **Rozpychanie Walizki.** Dyktowanie inżynierom przez biznes, że mają wziąć "jeszcze dwa taski" w połowie Sprintu, skutecznie masakrując wyliczoną w pocie czoła przepustowość maszyn (Capacity).
* **Praca z Mętnej Wody.** Wrzucanie do Sprintu abstrakcyjnych pomysłów bez żadnej analizy wykonalności (Brak DoR), co powoduje zablokowanie dewelopera na dopytywaniu klienta "jak to ma właściwie działać".
* **Magazyn Części Zamiennych.** Całkowity brak celu (Sprint Goal) łączącego zadania, przez co na koniec cyklu zespół oddaje garść luźnych funkcji, z których żadna nie daje spójnego systemu operacyjnego.

## Różnica między Product Backlog a Sprint Backlog

Product Backlog to cała uporządkowana lista prac produktu. Sprint Backlog to wybrany zestaw prac na konkretny sprint oraz plan ich wykonania.

Product Backlog jest zarządzany przez PO. Sprint Backlog jest zarządzany przez zespół developerski w trakcie sprintu.
