# Phase

[Strona główna](Home) | [Pełny słownik](Slownik) | [Fundamenty projektu](Fundamenty-projektu)

## Definicja

Phase to wydzielony etap projektu z własnym celem, zakresem prac, deliverables i kryteriami zakończenia. Faza pomaga zarządzać projektem w logicznych częściach, zamiast traktować całość jako jeden długi blok pracy. Przejście do kolejnej fazy zwykle wymaga potwierdzenia, że poprzednia osiągnęła swój rezultat.

**Kategoria:** [Fundamenty projektu](Fundamenty-projektu)

## Po co to istnieje

Fazy istnieją po to, żeby ograniczać ryzyko i ułatwiać kontrolę. Projekt podzielony na sensowne etapy łatwiej planować, raportować i zatrzymać, jeśli traci sens biznesowy.

Dla PM-a phase daje naturalne punkty sprawdzenia: czy mamy wymagane decyzje, czy deliverables zostały zaakceptowane, czy ryzyka są pod kontrolą i czy warto przejść dalej.

## Jak to działa w praktyce

W praktyce Faza pozwala Zarządowi uciąć finansowanie złego projektu na wczesnym etapie, zapobiegając utopieniu wielomilionowego budżetu.

Działanie dzieli się na trzy kroki:

1. **Rozkrojenie Wielkiego Kawałka (Decomposition):** PM dzieli gigantyczny projekt na np. 3 potężne bloki o konkretnym celu (np. Faza 1: "Zbadanie rynku przed uruchomieniem fabryki").
2. **Definicja Kryteriów Wyjścia (Exit Criteria):** Dla każdej Fazy zdefiniowany jest twardy zestaw "Dowodów Rzeczowych" (np. "Musimy mieć podpisane 50 listów intencyjnych od rolników").
3. **Bramkowanie Inwestycyjne (Stage Gate / Go-NoGo):** Na koniec Fazy Zarząd wykonuje posiedzenie. Jeżeli Exit Criteria zostały uwalone, projekt umiera na końcu tej Fazy. Tracimy mały budżet Fazy, a nie gigantyczny budżet całej inicjatywy.

## Przykład z projektu

### Obrona przed przepaleniem miliona złotych jednym cięciem

#### Krok 1: Model "wszystko naraz" i niekończąca się wędrówka we mgle
1. Agencja Software House wygrywa wielki przetarg na stworzenie "Automatycznej platformy dla branży rolniczej do obsługi Dronów rozpylających nawozy" dla rządu. Projekt to gigant ("The Monolith"). 
2. PM zaczyna pracę "hurraoptymistycznie" nad wszystkimi wymiarami na raz: od budowania baz danych, przez projektowanie interfejsów dronów, aż po moduł księgowy. 
3. Po 8 miesiącach pracy, z budżetu zniknęło 2 miliony złotych. Klient wzywa zespół na dywanik i pyta: "Gdzie są drony?". Zespół odpowiada: "Wszystko jest rozgrzebane w 60%, ale niczego jeszcze nie można użyć na polu uprawnym, dajcie nam jeszcze pół miliona". Klient zrywa kontrakt i grozi sądem. Projekt wybucha.

#### Krok 2: Wprowadzenie twardego podziału na Fazy i Bramki Decyzyjne (Phases)
1. Gdy do zespołu wchodzi "Starszy PM po przejściach", aby uratować umowę z inwestorem, nakazuje absolutne wstrzymanie kodu (Code Freeze) i "rozkrojenie Słonia" na mniejsze, bezpieczne etapy operacyjne – **Fazy (Phases)**.
2. Przedstawia Inwestorowi całkowicie nowy plan z twardymi zaporami (Tollgates):
    - **Faza 1 (Wizja i Technologia - tzw. Proof of Concept):** Tylko jeden dron, podłączony kablem do laptopa na pustym boisku musi wysłać jeden sygnał "Jestem tutaj". Jeśli to nie zadziała w miesiąc za 50 tysięcy złotych – natychmiast ubijamy (Zamykamy) cały dwuletni projekt ratując miliony. 
    - **Faza 2 (Core System):** Dron musi przelecieć nad uprawą z iPada i wyrzucić bezpiecznie nawozy, bez żadnego skomplikowanego systemu do generowania faktur w tle (Minimum Viable Product).
    - **Faza 3 (Dodatki - Skalowanie):** Integracja fakturowania i panel do obsługi księgowej (The "Nice to haves").

#### Krok 3: Odbudowa zaufania przez wyizolowany dowóz wartości
1. Sponsor łagodzi nerwy i zgadza się opłacić małą Fazę numer 1. Zespół przestaje biegać jak we mgle i po miesiącu wykonuje poprawny start drona na lokalnym testowisku. 
2. Po przekroczeniu "Bramki Decyzyjnej" przychodzi uroczysty protokół odbioru "Zamknięcia Fazy". Klient podpisuje papier, przelewa transze, i dopiero to (Tzw. Odblokowanie kolejnego budżetu / Phase Gate) otwiera drzwi PM-owi na zamówienie serwerów do Fazy nr 2. Odcięto ryzyko krwotoku finansowego na skale firmy.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Faza ratuje przed "Syndromem Zatopionych Kosztów" (Sunk Cost Fallacy). Nikt nie lubi zabijać duż projects i przyznawać się do pomyłki. Biznes, który wydał 2 miliony na oprogramowanie, zazwyczaj "zainwestuje jeszcze kolejny milion, bo przecież szkoda wyrzucać to do śmieci, może się w końcu uda" – i bankrutuje. Wprowadzanie precyzyjnych Faz pozwala inwestorowi "Odciąć tlen" i bezpiecznie powiedzieć: "Ukończyliśmy Fazę Pierwszą, zebraliśmy 100% informacji zwrotnej z rynku, wniosek brzmi: Nikt tego nie kupi. Odstrzeliwujemy ten projekt i anulujemy Fazę Drugą. Rozchodzimy się w pokoju, tracąc tylko 100 tysięcy". To szczyt dojrzałości menedżerskiej.
2. Bramka Fazy to "Zło Konieczne" (Stage-Gate Process). Zespół kończący daną sekwencję (Faza pierwsza zakończona w piątek), nie może nigdy pod własnym uznaniem przejść w poniedziałek do programowania Fazy drugiej (Phase Overlap). Najważniejszym momentem w metodologii (np. PRINCE2) jest "Bramka" na samym jej końcu. PM wymusza na biznesie formalne posiedzenie Komitetu Sterującego (Steering Committee). Pokazuje: Koszty do teraz, Wyniki, Ryzyka na nową Fazę, i czeka na twardy wyrok "Go / No-Go". Jeśli Sponsor po przeanalizowaniu zysków podniesie kciuk "No-Go" – projekt umiera. Brak takiej twardej procedury to zgoda na powstawanie korporacyjnych Projektów-Zombie.
3. Różnica między Sprinami a Fazą. Młodzi Agile-owcy (Scrum) często mylą "Sprinty" z "Fazą" i uciekają od słowa "Phase" jako zaszłości z kaskadowego Waterfall'a. Błąd leży w definicji. Sprint (Zazwyczaj 2 tygodnie) to czysty rytm produkcyjny, cykl bicia serca zespołu (Heartbeat). Ale "Faza" to gigantyczny, biznesowy worek na te Sprinty. "Faza 1 - Wdrożenie Logistyki", może w sobie zamknąć (pochłonąć) 10 następujących po sobie dwutygodniowych Sprintów IT. Faza określa makro-zakres celów dla portfela biznesowego, podczas gdy sprint to operacyjna siekiera dla deweloperów. 


## Gdzie to się pojawia

Phase pojawia się w:

* lifecycle projektu,
* harmonogramie wysokiego poziomu,
* stage gate,
* milestone planie,
* status reportach,
* kickoffie nowej części prac,
* sign-offach i odbiorach etapowych.

W codziennej pracy PM używa faz do ustawiania oczekiwań: co robimy teraz, czego jeszcze nie robimy i jaki warunek musi być spełniony, żeby ruszyć dalej.

## Powiązania

* [Lifecycle](Lifecycle) - fazy są elementami cyklu życia projektu.
* [Stage Gate](Stage-Gate) - formalny punkt przejścia między fazami.
* [Milestone](Milestone) - często oznacza zakończenie fazy.
* [Deliverable](Deliverable) - faza zwykle kończy się konkretnymi deliverables.
* [Approval / Sign-off](Approval-Sign-off) - potwierdza zamknięcie fazy lub odbiór jej rezultatów.
* [Release Plan](Release-Plan) - w produktach fazy mogą być powiązane z kolejnymi release'ami.

## Typowe błędy / nieporozumienia

* Faza bez kryteriów zakończenia. Wtedy nie wiadomo, kiedy można przejść dalej.
* Mylenie fazy z milestone'em. Faza trwa i zawiera pracę; milestone jest punktem osiągnięcia.
* Zamykanie fazy bez akceptacji deliverables. To przenosi niejasności do kolejnego etapu.
* Zbyt duże fazy. Jeśli faza trwa pół roku bez punktów kontrolnych, PM traci możliwość wczesnego reagowania.
* Kopiowanie faz z szablonu. Fazy powinny pasować do typu projektu, kontraktu i ryzyka.

## Różnica między phase a stage gate

Phase to etap prac. Stage gate to decyzja, czy można przejść z jednego etapu do kolejnego.

Przykład: „Testy UAT” są fazą. „Decyzja o dopuszczeniu do produkcji po UAT” jest stage gate.
