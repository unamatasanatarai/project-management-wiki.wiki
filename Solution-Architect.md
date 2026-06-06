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

### Sytuacja

W projekcie platformy self-service jest kilkanaście osób: biznes, UX, backend, frontend, QA, architektura, security i klient. „Solution Architect” nie oznacza tytułu na slajdzie, tylko zestaw decyzji, odpowiedzialności i momentów, w których ta rola musi być dostępna.

### Jak to wygląda w praktyce

1. Rola ma przypisany obszar odpowiedzialności w RACI.
2. Zespół wie, które decyzje ta osoba może podjąć samodzielnie.
3. Plan uwzględnia dostępność, zastępstwo i momenty akceptacji.
4. Eskalacje trafiają do właściciela decyzji, a nie do „całego zespołu”.

### Co to zmienia w pracy

W praktyce hasło zamienia stanowisko w odpowiedzialność: wiadomo, jakie decyzje należą do tej roli, kiedy jest potrzebna i gdzie kończy się jej mandat. Bez tego projekt ma ludzi, ale nie ma właścicieli decyzji.

### Gdy tego zabraknie

Bez tego praca wygląda na obsadzoną, ale decyzje krążą między ludźmi i blokują delivery.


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
