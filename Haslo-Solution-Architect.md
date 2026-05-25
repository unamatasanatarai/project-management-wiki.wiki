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

Klient chce portal do obsługi zamówień. Z pozoru to aplikacja webowa, ale Solution Architect odkrywa potrzebę integracji z ERP, systemem płatności, hurtownią danych i usługą autoryzacji.

Architekt projektuje przepływ danych, sposób obsługi błędów integracji, wymagania bezpieczeństwa i plan środowisk. Dzięki temu zespół nie odkrywa krytycznych zależności dopiero w połowie developmentu.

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

* [Enterprise Architect](Haslo-Enterprise-Architect) - pilnuje spójności architektury na poziomie organizacji.
* [Technical Lead / Architect](Haslo-Technical-Lead-Architect) - wspiera implementację i decyzje techniczne zespołu.
* [Technical Requirements](Haslo-Technical-Requirements) - wynikają z projektu rozwiązania.
* [NFR](Haslo-NFR) - wymagania niefunkcjonalne silnie wpływają na architekturę.
* [Dependency](Haslo-Dependency) - architekt wskazuje zależności techniczne i systemowe.
* [Estimate / Effort Estimation](Haslo-Estimate-Effort-Estimation) - architektura wpływa na estymacje.

## Typowe błędy / nieporozumienia

* Architektura bez kontekstu biznesowego. Rozwiązanie może być technicznie poprawne, ale za drogie lub nieadekwatne.
* Włączenie architekta za późno. Wtedy kluczowe decyzje są już podjęte bez analizy konsekwencji.
* Dokumentacja bez decyzji. Diagramy są użyteczne tylko wtedy, gdy pomagają zespołowi budować i utrzymywać system.
* Ignorowanie NFR. Wydajność, bezpieczeństwo i dostępność trzeba projektować, nie doklejać na końcu.
* Mylenie Solution Architecta z Enterprise Architectem. Jeden projektuje konkretne rozwiązanie, drugi pilnuje spójności całej organizacji.

## Różnica między Solution Architect a Technical Lead

Solution Architect projektuje całość rozwiązania i jego dopasowanie do wymagań oraz systemów. Technical Lead prowadzi technicznie zespół w implementacji, pilnuje jakości kodu i decyzji technicznych bliżej codziennej pracy.

W małych projektach jedna osoba może pełnić obie role, ale warto rozumieć różnicę odpowiedzialności.
