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

Zespół deweloperski planuje wdrożyć nową funkcjonalność opartą na chmurze publicznej. Podczas Alignment Meeting z zespołem Security okazuje się, że polityka firmy zabrania przechowywania danych klientów poza serwerami lokalnymi. 

Dzięki temu spotkaniu architektura zostaje zmieniona na hybrydową *przed* napisaniem pierwszej linii kodu. Gdyby nie alignment, zespół straciłby 2 miesiące na development rozwiązania, które zostałoby zablokowane na etapie wdrożenia produkcyjnego.

## Gdzie to się pojawia

Alignment Meeting pojawia się w:
* fazie inicjacji projektu i zbierania wymagań biznesowych,
* momentach startu nowych etapów (Phases) lub dużych programów transformacyjnych,
* sytuacjach, gdy dochodzi do Scope Creep lub zgłoszenia dużego Change Requestu (CR),
* planowaniu kwartalnym (np. w ramkach SAFe / OKR).

PM organizuje je zawsze wtedy, gdy widzi, że maile lub wiadomości na Slacku przestają wystarczać do wypracowania wspólnego stanowiska.

## Powiązania

* [Action / Decision Log](Haslo-Action-Decision-Log) – każde Alignment Meeting musi zakończyć się wpisami do rejestru akcji i decyzji.
* [Stakeholder Management](Haslo-Stakeholder-Management) – kluczowe narzędzie do zarządzania relacjami i oczekiwaniami trudnych interesariuszy.
* [Kick-off Meeting](Haslo-Kick-off-Meeting) – specyficzny, startowy rodzaj alignmentu dla całego zespołu i klienta.
* [Scope](Haslo-Scope) – alignment bezpośrednio definiuje i porządkuje granice tego, co wchodzi w zakres projektu.

## Typowe błędy / nieporozumienia

* Spotkanie bez osób decyzyjnych. Jeśli na spotkanie przyjdą osoby, które „muszą to skonsultować ze swoim szefem”, alignment jest fikcją i stratą czasu.
* Brak jasnej agendy. Spotkanie zamienia się w ogólną debatę o architekturze, z której nic nie wynika.
* Brak spisanych wniosków. Jeśli po spotkaniu nie wyjdzie podsumowanie, po tygodniu uczestnicy wrócą do swoich starych założeń.
* Mylenie z Daily lub Status Meetingiem. Tu nie rozmawia się o postępie prac, ale o kierunku, priorytetach i usuwaniu rozbieżności biznesowo-technicznych.
