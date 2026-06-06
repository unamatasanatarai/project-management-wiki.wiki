# DevOps Engineer

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

DevOps Engineer to osoba wspierająca szybkie, powtarzalne i bezpieczne dostarczanie oprogramowania przez automatyzację infrastruktury, CI/CD, deploymentu, monitoringu i operacji. Łączy perspektywę developmentu i utrzymania. W praktyce pilnuje, żeby zespół mógł wdrażać bez ręcznego chaosu i bez zaskoczeń na produkcji.

**Kategoria:** [Role](Role)

## Po co to istnieje

DevOps Engineer istnieje po to, żeby delivery nie kończyło się na „kod działa lokalnie”. Projekt potrzebuje środowisk, pipeline'ów, konfiguracji, sekretów, logów, alertów, rollbacku i stabilnego procesu wdrożenia.

Dla PM-a ta rola jest krytyczna przy planowaniu realnego go-live. Bez DevOps łatwo pominąć prace infrastrukturalne, które nie są widoczne w UI, ale blokują wdrożenie.

## Jak to działa w praktyce

DevOps Engineer pracuje z developerami, QA, architektami, security i operations. Automatyzuje procesy, utrzymuje środowiska i dba o obserwowalność systemu.

Typowe zadania:

* konfiguracja CI/CD,
* automatyzacja deploymentu,
* infrastruktura jako kod,
* zarządzanie środowiskami dev, test, staging i prod,
* monitoring, logowanie i alerting,
* wsparcie release i rollback,
* zarządzanie sekretami i konfiguracją,
* wsparcie wymagań security i compliance.

DevOps nie powinien być ostatnią osobą wołaną przed wdrożeniem. Jego praca powinna być częścią planu od początku, szczególnie przy projektach z integracjami, chmurą i wymaganiami bezpieczeństwa.

## Przykład z projektu

### Sytuacja

W projekcie platformy self-service jest kilkanaście osób: biznes, UX, backend, frontend, QA, architektura, security i klient. „DevOps Engineer” nie oznacza tytułu na slajdzie, tylko zestaw decyzji, odpowiedzialności i momentów, w których ta rola musi być dostępna.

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

DevOps Engineer pojawia się w:

* konfiguracji środowisk,
* development i release planning,
* deploymentach,
* projektach cloud i infrastrukturalnych,
* monitoringu produkcji,
* incident response,
* wymaganiach security, compliance i SLA.

W codziennej pracy PM powinien uwzględniać DevOps tasks w planie, bo pipeline, środowiska i monitoring są częścią dostarczenia, nie dodatkiem po development.

## Powiązania

* [Developer](Developer) - DevOps wspiera przepływ kodu od developmentu do produkcji.
* [Technical Requirements](Technical-Requirements) - wymagania techniczne często obejmują infrastrukturę i deployment.
* [Release Plan](Release-Plan) - wdrożenia wymagają przygotowania pipeline'ów i środowisk.
* [SLA](SLA) - monitoring i stabilność pomagają spełniać poziomy usług.
* [Compliance](Compliance) - proces deploymentu i infrastruktura muszą spełniać wymagania organizacji.
* [Risk](Risk) - brak automatyzacji i monitoringu zwiększa ryzyko go-live.

## Typowe błędy / nieporozumienia

* Traktowanie DevOps jako osoby „od kliknięcia deploya”. Rola powinna automatyzować i stabilizować proces, a nie ręcznie ratować wdrożenia.
* Pomijanie prac DevOps w estymacji. Środowiska, pipeline'y i monitoring zużywają realne capacity.
* Brak środowisk podobnych do produkcji. Testy na nierealnym środowisku dają fałszywe poczucie bezpieczeństwa.
* Monitoring dopiero po incydencie. Obserwowalność powinna być gotowa przed go-live.
* Oddzielenie DevOps od zespołu. Jeśli DevOps nie zna zmian aplikacyjnych, deployment staje się ryzykowny.

## Różnica między DevOps Engineer a System Administrator

System Administrator zwykle skupia się na utrzymaniu systemów i infrastruktury. DevOps Engineer koncentruje się na automatyzacji procesu dostarczania, integracji developmentu z operacjami i powtarzalnym wdrażaniu zmian.

W wielu organizacjach obowiązki mogą się nakładać, ale DevOps powinien zmniejszać ręczną pracę operacyjną przez automatyzację.
