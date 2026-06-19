# Solution Architect

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

Solution Architect to osoba odpowiedzialna za zaprojektowanie kompletnego rozwiązania technicznego dla konkretnego problemu biznesowego lub projektu. Łączy wymagania biznesowe, systemy, integracje, dane, infrastrukturę, bezpieczeństwo i ograniczenia organizacji w spójną koncepcję rozwiązania.

**Kategoria:** [Role](Role)

## Po co to istnieje

Solution Architect istnieje po to, żeby projekt nie składał się z przypadkowych decyzji technicznych podejmowanych osobno przez różne zespoły. Ktoś musi zobaczyć całość rozwiązania i sprawdzić, czy elementy będą ze sobą działać.

Dla PM-a Solution Architect jest kluczowy przy estymacji, identyfikacji ryzyk technicznych, planowaniu zależności i rozmowach z klientem o wykonalności.

## Jak to działa w praktyce

Solution Architect pracuje z BA, PM, developerami, DevOps, security, Enterprise Architectem i interesariuszami biznesowymi. Przygotowuje projekt rozwiązania, opis integracji, decyzje technologiczne i ograniczenia.

Typowe zadania:

* projektowanie architektury rozwiązania,
* analiza wymagań technicznych i niefunkcjonalnych,
* wybór wzorców integracyjnych,
* identyfikacja ryzyk technicznych,
* wsparcie estymacji,
* uzgodnienia z Enterprise Architectem i security,
* review implementacji pod kątem zgodności z koncepcją.

Dobry Solution Architect nie projektuje w izolacji. Musi rozumieć cel biznesowy, ograniczenia projektu i realne możliwości zespołu.

## Przykład z projektu

### Od "Stosu aplikacji" do "Działającego Miasta" (Architektura Rozwiązania)

#### Krok 1: Programowanie w silosach (Brak Architekta Rozwiązania)
1. Gigantyczna firma kurierska postanawia kupić trzy nowe systemy: Aplikację mobilną dla kurierów (od Agencji A), Wielki system księgowy (od dostawcy ERP) i Nową stronę internetową dla klientów (Budowaną przez wewnętrzny zespół IT).
2. Dyrektor operacyjny mówi: "Każdy zespół wie co ma robić, kodujcie!".
3. Trzy miesiące później, przed startem firmy, włączają wszystkie systemy na raz. Aplikacja mobilna wysyła adresy GPS (np. X,Y) w systemie dziesiętnym, ale serwer księgowy przyjmuje tylko kody pocztowe z kreską. Strona WWW potrafi tylko wyświetlić nazwy ulic, jeśli serwer wyśle je jako XML, ale aplikacja kuriera wysyła je w JSON. Nic nie pasuje. Zespoły kłócą się między sobą, tracąc miliony złotych. Oprogramowanie działa perfekcyjnie, ale "Rozwiązanie" nie istnieje.

#### Krok 2: Wejście Architekta Rozwiązania (Solution Architect)
1. Pół roku przed napisaniem jednej linijki kodu, do gry wchodzi "Nad-Inżynier", nazywany **Solution Architect (SA)**.
2. Zamyka on drzwi przed programistami. Siada z dyrektorami finansów i logistyki (Biznesem) i pyta: "Jaki problem biznesowy rozwiązujemy?". Dowiaduje się, że celem jest zarabianie na paczkach dowożonych w 24 godziny.
3. SA tworzy jeden wielki, ujednolicony diagram z klocków (High Level Design). Rysuje strzałki między systemami. Wprowadza żelazny dyktat technologiczny: "Wszystkie systemy w całej firmie mają używać wyłącznie formatu JSON do wysyłania tekstów. Płatności przetwarzamy tylko przez Amazon AWS".

#### Krok 3: Harmonijne Delivery pod nadzorem
1. SA rozbija wielki diagram na 3 kawałki i rozdaje go niezależnym zespołom programistycznym (Zespołom Delivery).
2. Zespoły kodują równolegle, zmuszone do przestrzegania twardych "Kontraktów Architektonicznych", stworzonych przez Solution Architekta.
3. W dniu startu, aplikacja wysyła dane o zarobkach, księgowość je bezbłędnie chłonie w JSON-ie, a klient widzi na stronie gdzie jest paczka. Architekt nie napisał ani linijki kodu produkcyjnego – zaprojektował urbanistykę tego miasta.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Różnica między Software Architect a Solution Architect. PM musi błyskawicznie wiedzieć, z jakim problemem iść do jakiego człowieka. **Software Architect (Architekt Oprogramowania)** to wybitny programista, zajmuje się jednym konkretnym domem: jak podzielić bazy danych, jak ułożyć pętle w kodzie, żeby system działał szybko. Interesuje go technologia. **Solution Architect (Architekt Rozwiązania)** stoi wyżej. Interesuje go, jak 10 różnych systemów IT, baza starych klientów, działy prawne i biznes, zepną się w jeden potężny proces. Solution Architect często 50% czasu spędza na tłumaczeniu technologii dyrektorom finansowym. W przypadku konfliktu integracji wielu systemów, PM eskaluje temat do SA, nie do programistów.
2. Blokowanie żądań biznesowych niemożliwych technologicznie (Feasibility Study). Zanim PM ogłosi start wielkiego wdrożenia wartego milion dolarów i zaangażuje zasoby, wysyła SA na zwiady. Biznes żąda: "Nasz nowy sklep musi w 10 sekund sprawdzać w 5 bankach historię kredytową każdego klienta". Solution Architekt po dwóch dniach wraca i brutalnie ucina marzenia: "Zewnętrzne API banków rządowych ma limit na 30 sekund i nic z tym nie zrobimy technologicznie. Nie zaczynajcie nawet tego kodować, zmieńcie wymaganie biznesowe". Wybitny PM nigdy nie składa obietnic biznesowi bez pieczątki wykonalności od Architekta Rozwiązania.
3. Dokumentacja NFR (Wymagań Niefunkcjonalnych). Biznes myśli tylko o tym co chce widzieć ("Przycisk KUP"), a programiści kodują ten przycisk. To, o czym wszyscy zapominają na początku projektu, to wydajność, bezpieczeństwo i skalowalność. Solution Architect musi narzucić twarde ramy (Non-Functional Requirements). To on wpisuje w kontrakt: "Baza danych musi wytrzymać jednoczesne wejście 100 000 osób w Czarny Piątek, odzyskanie danych (Disaster Recovery) musi być możliwe w 2 godziny, a infrastruktura musi działać na chmurze polskiej, a nie amerykańskiej (wymogi KNF)". PM traktuje te zapisy architekta jako takie same obowiązkowe zadania w Jirze, jak malowanie okienek.


## Gdzie to się pojawia

Solution Architect pojawia się w:

* discovery technicznym,
* projektowaniu rozwiązania,
* estymacji złożonych inicjatyw,
* projektach integracyjnych,
* review architektury,
* rozmowach o security i NFR,
* przygotowaniu SoW lub proposal.

W codziennej pracy PM powinien angażować Solution Architecta wcześnie, gdy decyzje techniczne wpływają na koszt, zakres, termin lub ryzyko.

## Powiązania

* [Enterprise Architect](Enterprise-Architect) - pilnuje spójności architektury na poziomie organizacji.
* [Technical Lead / Architect](Technical-Lead-Architect) - wspiera implementację i decyzje techniczne zespołu.
* [Technical Requirements](Technical-Requirements) - wynikają z projektu rozwiązania.
* [NFR](NFR) - wymagania niefunkcjonalne silnie wpływają na architekturę.
* [Dependency](Dependency) - architekt wskazuje zależności techniczne i systemowe.
* [Estimate / Effort Estimation](Estimate-Effort-Estimation) - architektura wpływa na estymacje.

## Typowe błędy / nieporozumienia

* Architektura bez kontekstu biznesowego. Rozwiązanie może być technicznie poprawne, ale za drogie lub nieadekwatne.
* Włączenie architekta za późno. Wtedy kluczowe decyzje są już podjęte bez analizy konsekwencji.
* Dokumentacja bez decyzji. Diagramy są użyteczne tylko wtedy, gdy pomagają zespołowi budować i utrzymywać system.
* Ignorowanie NFR. Wydajność, bezpieczeństwo i dostępność trzeba projektować, nie doklejać na końcu.
* Mylenie Solution Architecta z Enterprise Architectem. Jeden projektuje konkretne rozwiązanie, drugi pilnuje spójności całej organizacji.

## Różnica między Solution Architect a Technical Lead

Solution Architect projektuje całość rozwiązania i jego dopasowanie do wymagań oraz systemów. Technical Lead prowadzi technicznie zespół w implementacji, pilnuje jakości kodu i decyzji technicznych bliżej codziennej pracy.

W małych projektach jedna osoba może pełnić obie role, ale warto rozumieć różnicę odpowiedzialności.
