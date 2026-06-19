# Team Lead

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

Team Lead to osoba wspierająca codzienną pracę zespołu, koordynację działań, rozwiązywanie bieżących problemów i utrzymanie efektywności delivery. Zakres tej roli zależy od organizacji: może być bardziej techniczny, organizacyjny albo mieszany. Team Lead zwykle działa bliżej zespołu niż manager wyższego poziomu.

**Kategoria:** [Role](Role)

## Po co to istnieje

Team Lead istnieje po to, żeby zespół miał bieżące wsparcie w organizacji pracy i rozwiązywaniu problemów. PM może zarządzać projektem, ale zespół często potrzebuje osoby, która widzi codzienną dynamikę, pomaga usuwać przeszkody i utrzymuje rytm współpracy.

Dla PM-a Team Lead jest partnerem w rozmowach o postępie, ryzykach zespołu, zależnościach technicznych i realnym obciążeniu.

## Jak to działa w praktyce

W praktyce Team Lead to "Oficer Polowy". Nie jest dyrektorem za biurkiem, ale seniorem kodującym ramię w ramię z zespołem, który przejmuje twarde uderzenia z zewnątrz i organizuje inżynierów do ataku na zadania.

Działanie dzieli się na trzy kroki:

1. **Przejęcie Ciosów (Shielding):** Kiedy klient wpada z krzykiem żądając "ficzera na wczoraj", Team Lead wyrzuca go z pokoju programistów, bierze dyskusję na siebie i chroni bezcenne skupienie (Flow) reszty inżynierów.
2. **Skalpel Decyzyjny (Technical Dispatch):** Zamiast demokratycznej dyskusji nad każdym biletem w Jirze, Team Lead jako najbardziej doświadczony autorytet przydziela najtrudniejsze fragmenty kodu specjalistom, a łatwiejsze taski oddaje Juniorom.
3. **Ratunek na Linii (Unblocking):** Gdy szeregowy programista utkwi na nierozwiązywalnym błędzie bazy danych na 3 dni (Blocker), Team Lead porzuca własne zadania, siada obok niego (Pair Programming) i fizycznie pomaga mu napisać poprawny kod aż do wypchnięcia go dalej.

## Przykład z projektu

### Od "Kierownika od urlopów" do Głównego Odblokowującego

#### Krok 1: Awans za "Wysługę lat" (Brak mandatu)
1. W zespole programistów najlepszy deweloper (Najdłuższy stażem) zostaje mianowany **Team Leadem**.
2. Firma nie zmienia mu zakresu obowiązków, tylko dodaje mu "Załatwianie urlopów i robienie wycen" oraz wrzuca na jego głowę pretensje od biznesu.
3. Efekt? Najlepszy programista przestaje pisać kod, a jako menedżer jest fatalny, bo boi się zwrócić uwagę kolegom. Zespół traci autorytet, a projekty się opóźniają. Team Lead staje się "Zderzakiem" bez żadnej władzy wykonawczej.

#### Krok 2: Ustanowienie Mandatu Team Leada (Odblokowywanie)
1. Nowy Project Manager wchodzi do projektu. Oddziela funkcje HR-owe od funkcji projektowych.
2. PM mówi do Team Leada: "W tym projekcie nie jesteś od podbijania urlopów. Jesteś po to, żeby odblokowywać innych. Jeśli Krzysiek zablokował się na autoryzacji bazy danych, ty rzucasz swój kod, idziesz do niego i programujecie we dwoje (Pair Programming), aż to ruszy".
3. Team Lead staje się oficjalnym punktem kontaktowym (Single Point of Contact - SPOC) w sprawach technicznych między zespołem a PM-em. 

#### Krok 3: Prowadzenie Ceremonii i Ochrona Zespołu
1. Podczas planowania pracy to Team Lead decyduje, komu przydzielić trudniejsze zadanie (Task), bazując na znajomości możliwości swoich ludzi.
2. Gdy Biznes przychodzi z krzykiem bezpośrednio do programistów: "Zróbcie mi ten przycisk na jutro!", Team Lead staje jak tarcza i mówi: "Proszę wyjść. Wrzutki zgłaszamy do Backlogu przez PM-a, nie rozpraszajcie mojego zespołu". 
3. Zespół odzyskuje spokój, wydajność rośnie, a Team Lead pełni realną funkcję zarządczą chroniąc proces.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Parasola Ochronnego". Młodzi PM-owie myślą, że jeśli mają w projekcie 10 deweloperów, to będą sterować każdym z nich bezpośrednio. To błąd (tzw. Mikrozarządzanie). Twoim zadaniem jako PM-a (Project Managera) jest zarządzanie budżetem, ryzykiem i klientem. "Ulepienie" kodu powierzasz Team Leadowi. Musisz traktować Team Leada jako "Szefa Sztabu". Kiedy klient na niego naciska, Ty (PM) stajesz przed klientem jako tarcza dla Team Leada. A kiedy Ty wymagasz terminów, Team Lead jest "Tarczą" dla swoich deweloperów. To symbioza oparta na zaufaniu.
2. Unikanie "Syndromu Osieroconego Lidera" (Brak budżetu na błędy). Gdy awansujesz inżyniera na Team Leada, on nadal chce być świetnym programistą, więc będzie brał na siebie 100% obciążenia pisaniem kodu (Velocity) + 50% czasu na zarządzanie. To prowadzi do wypalenia zawodowego (Burnout) w 3 miesiące. PM musi fizycznie wymusić redukcję: "Od dzisiaj w arkuszach planowania zakładasz, że kodujesz tylko przez 50% czasu pracy. Pozostałe 50% masz w buforze na pomaganie zespołowi i dbanie o Code Review". Nie możesz oczekiwać od niego 100% normy produkcyjnej inżyniera, gdy obciążasz go zarządzaniem.
3. Autorytet przez Kompetencje (Nie przez legitymację). Zespół IT nigdy nie będzie szanował Team Leada "Z nadania", który technicznie odstaje od reszty. Jeśli masz w zespole wybitnych seniorów, a Team Leadem zrobisz człowieka, który sprawnie obsługuje Excela, ale nie umie czytać Architektury, zostanie on w miesiąc zmarginalizowany i zjedzony przez swój własny zespół. W środowiskach technicznych Team Lead (w przeciwieństwie do Scrum Mastera) MUSI dysponować potężną twardą wiedzą inżynieryjną, bo jego główną rolą operacyjną jest ostateczne decydowanie w sporach technicznych wewnątrz zespołu ("Używamy bazy X czy Y? Używamy X, koniec dyskusji").


## Gdzie to się pojawia

* Codziennie rano na szybkich synchronizacjach (Daily Standup), gdzie łapie od zespołu zadania oznaczone flagą "Blocked" i deklaruje ich natychmiastowe zdjęcie.
* Na zażartych negocjacjach architektonicznych (Refinement), występując jako twardy głos zespołu programistów przed Product Ownerem ("Nie zrobimy tego w dwa dni, tu trzeba przepisać cały backend").
* W momentach weryfikacji jakości (Code Review), często sprawując funkcję ostatecznego bezpiecznika (Bramki), bez którego akceptacji żaden słaby kod nie ma prawa wejść na główną gałąź systemu.

## Powiązania

* [Team](Team) - Team Lead wspiera skuteczność zespołu.
* [Developer](Developer) - w zespołach technicznych Team Lead często wywodzi się z tej roli.
* [Technical Lead / Architect](Technical-Lead-Architect) - rola bardziej skoncentrowana na decyzjach technicznych.
* [PM](PM) - PM i Team Lead współpracują przy delivery.
* [Engineering Manager](Engineering-Manager) - odpowiada szerzej za ludzi i kompetencje.
* [Blocker](Blocker) - Team Lead pomaga identyfikować i usuwać blokady pracy.

## Typowe błędy / nieporozumienia

* **Pusty Menedżer-Biurokrata.** Awansowanie świetnego programisty i całkowite zablokowanie mu możliwości pisania kodu na rzecz "zatwierdzania urlopów", przez co zespół traci najlepszego inżyniera, a zyskuje sfrustrowanego i słabego kierownika HR.
* **Samotny Wilk (Brak Delegacji).** Team Lead, który nikomu nie ufa, bierze wszystkie najtrudniejsze zadania na własne barki i odmawia tłumaczenia ich młodszym inżynierom, stając się Wąskim Gardłem całego projektu, bez którego wdrożenie upada.
* **Zarządzanie Strachem.** Użycie nowej władzy nie do wspierania zespołu (Servant Leadership), ale do terroryzowania podwładnych punktowaniem najdrobniejszych błędów w Pull Requestach z pozycji nieomylnego dyktatora.

## Różnica między Team Lead a Engineering Manager

Team Lead działa blisko codziennej pracy zespołu i pomaga w koordynacji delivery. Engineering Manager odpowiada szerzej za rozwój ludzi, kompetencje, strukturę zespołów i długoterminową efektywność engineeringu.

W małych zespołach role mogą się nakładać, ale decyzje operacyjne i people management warto rozdzielać.
