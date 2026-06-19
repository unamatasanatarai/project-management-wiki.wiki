# Alignment Meeting

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Spotkanie mające na celu uzgodnienie priorytetów, oczekiwań, decyzji lub kierunku działania między zespołami i interesariuszami. Alignment redukuje ryzyko rozbieżności i konfliktów projektowych.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Alignment Meeting istnieje po to, żeby upewnić się, że wszystkie strony zaangażowane w projekt grają do tej samej bramki. W złożonych środowiskach enterprise poszczególne zespoły (np. Biznes, Security, Architektura, Dev) często pracują w silosach, co prowadzi do sprzecznych celów.

Bez tych spotkań projekt szybko zderza się ze ścianą, ponieważ każdy realizuje swoją własną, nieoficjalną wersję zakresu. Alignment pozwala na wczesne wykrycie różnic w rozumieniu celów i wypracowanie jednego, wspólnego kompromisu zanim ruszą prace deweloperskie.

## Jak to działa w praktyce

Spotkanie to nie jest zwykłym monologiem statusowym. To interaktywna sesja, na której zderza się różne perspektywy i szuka wspólnego mianownika. Sukces zależy od dobrego przygotowania agendy i zaproszenia osób decyzyjnych.

Typowe zadania w ramach Alignment Meeting:
* zdefiniowanie punktów spornych lub obszarów braku jasności przed spotkaniem,
* prezentacja obecnego stanu wiedzy i propozycji rozwiązań,
* moderowanie dyskusji tak, aby nie utknąć w detalach technicznych,
* mapowanie zależności między zespołami,
* zbieranie feedbacku i natychmiastowe adresowanie obaw (np. działu Compliance czy Security),
* formalne przypieczętowanie wybranego kierunku działania.

## Przykład z projektu

### Sprzeczne priorytety między działem marketingu a działem IT

#### Krok 1: Przygotowanie i identyfikacja rozbieżności
1. Marketing wymaga wdrożenia nowej integracji z systemem mailingowym przed Black Friday (za 3 tygodnie), a IT twierdzi, że system nie przejdzie testów bezpieczeństwa w tym czasie.
2. Project Manager zwołuje Alignment Meeting celowany w rozwiązanie tego jednego punktu zapalnego, zapraszając tylko decydentów z obu zespołów.

#### Krok 2: Zdefiniowanie kompromisu (Trade-offs)
1. Przedstawienie faktów bez emocji: IT prezentuje raport z ryzyk wycieku danych, a Marketing pokazuje symulację strat sprzedażowych w przypadku braku kampanii.
2. Zespół wypracowuje rozwiązanie hybrydowe: IT odpina najcięższe restrykcje bezpieczeństwa tylko dla wybranej, mało ryzykownej bazy, co zadowala marketing i redukuje obawy IT.

#### Krok 3: Utwierdzenie wspólnego frontu
1. Sformułowanie jednej, wspólnej notatki dla zarządu (One-pager), pod którą podpisują się obaj dyrektorzy. Znika podział na "My kontra Oni".
2. PM zapisuje ostateczny Action Plan z podziałem na role na najbliższe 2 tygodnie i ustawia checkpoint sprawdzający postępy.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Pilnowanie wąskiej agendy spotkania. Jeśli rozmowa schodzi na poboczne pretensje między działami, natychmiastowe wrzucanie ich do strefy "Parking Lot".
2. Przyjęcie roli bezstronnego facylitatora, który sprowadza dyskusję do cyfr, faktów i ryzyk, a nie próbuje "kibicować" któremuś z zespołów.
3. Podsumowanie spotkania sformułowaniem: "Czy wszyscy tu obecni potwierdzają, że zgadzają się na to rozwiązanie i będą go bronić na zewnątrz?", aby zablokować ewentualny brak lojalności ustaleń po spotkaniu.


## Gdzie to się pojawia

Alignment Meeting pojawia się w:
* fazie inicjacji projektu i zbierania wymagań biznesowych,
* momentach startu nowych etapów (Phases) lub dużych programów transformacyjnych,
* sytuacjach, gdy dochodzi do Scope Creep lub zgłoszenia dużego Change Requestu (CR),
* planowaniu kwartalnym (np. w ramkach SAFe / OKR).

PM organizuje je zawsze wtedy, gdy widzi, że maile lub wiadomości na Slacku przestają wystarczać do wypracowania wspólnego stanowiska.

## Powiązania

* [Action / Decision Log](Action-Decision-Log) – każde Alignment Meeting musi zakończyć się wpisami do rejestru akcji i decyzji.
* [Stakeholder Management](Stakeholder-Management) – kluczowe narzędzie do zarządzania relacjami i oczekiwaniami trudnych interesariuszy.
* [Kick-off Meeting](Kick-off-Meeting) – specyficzny, startowy rodzaj alignmentu dla całego zespołu i klienta.
* [Scope](Scope) – alignment bezpośrednio definiuje i porządkuje granice tego, co wchodzi w zakres projektu.

## Typowe błędy / nieporozumienia

* Spotkanie bez osób decyzyjnych. Jeśli na spotkanie przyjdą osoby, które „muszą to skonsultować ze swoim szefem”, alignment jest fikcją i stratą czasu.
* Brak jasnej agendy. Spotkanie zamienia się w ogólną debatę o architekturze, z której nic nie wynika.
* Brak spisanych wniosków. Jeśli po spotkaniu nie wyjdzie podsumowanie, po tygodniu uczestnicy wrócą do swoich starych założeń.
* Mylenie z Daily lub Status Meetingiem. Tu nie rozmawia się o postępie prac, ale o kierunku, priorytetach i usuwaniu rozbieżności biznesowo-technicznych.
