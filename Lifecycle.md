# Lifecycle

[Strona główna](Home) | [Pełny słownik](Slownik) | [Fundamenty projektu](Fundamenty-projektu)

## Definicja

Lifecycle to cykl życia projektu lub produktu od pomysłu do zamknięcia, wdrożenia albo dalszego rozwoju. Określa, przez jakie etapy przechodzi praca, jakie decyzje są podejmowane po drodze i kiedy sprawdza się sens dalszej realizacji. Lifecycle może być waterfall, Agile, iteracyjny albo hybrydowy.

**Kategoria:** [Fundamenty projektu](Fundamenty-projektu)

## Po co to istnieje

Lifecycle istnieje po to, żeby zespół i interesariusze wiedzieli, jak projekt będzie prowadzony. Inaczej planuje się projekt regulacyjny z formalnymi odbiorami, a inaczej rozwój produktu cyfrowego, w którym zakres dojrzewa iteracyjnie.

Dla PM-a lifecycle jest mapą zarządzania projektem. Pokazuje, kiedy potrzebne są decyzje, kiedy powstają deliverables, kiedy angażować klienta i kiedy mierzyć postęp.

## Jak to działa w praktyce

Lifecycle dzieli pracę na logiczne etapy. W prostym projekcie mogą to być: inicjacja, analiza, projektowanie, development, testy, wdrożenie i zamknięcie. W Agile lifecycle może obejmować discovery, refinement, sprinty, release i continuous improvement.

W praktyce lifecycle wpływa na:

* sposób planowania i estymacji,
* poziom formalnej dokumentacji,
* częstotliwość akceptacji,
* role zaangażowane w decyzje,
* zarządzanie ryzykiem i zmianą,
* raportowanie postępu.

Wybór lifecycle powinien zależeć od rodzaju pracy. Jeśli wymagania są stabilne i istnieją mocne wymagania compliance, sensowny może być model fazowy. Jeśli produkt wymaga uczenia się na feedbacku użytkowników, lepiej działa podejście iteracyjne.

## Przykład z projektu

### Zamknięcie budżetu po zakończeniu cyklu projektowego zamiast ciągłego "rzeźbienia"

#### Krok 1: Chaos między utrzymaniem (Operations) a projektem (Project)
1. Zespół zbudował nową, świetną stronę internetową dla hurtowni budowlanej. Kod wszedł na serwer 1 września.
2. W listopadzie zespół nadal zajmuje się wprowadzaniem małych poprawek: przesuwa logo o 2 piksele, aktualizuje opisy banerów. Księgowość wciąż księguje faktury inżynierów z kategorii "CAPEX" - czyli koszty tworzenia nowego oprogramowania.
3. Dyrektor zauważa w Excelu, że projekt o nazwie "Nowa Strona", planowany na dwa miesiące i 50 tysięcy, kosztował już 100 tysięcy.

#### Krok 2: Brutalne zrozumienie Cyklu Życia Projektu (Project Lifecycle)
1. PM zatrzymuje prace na statusie. Odpala diagram i tłumaczy zespołowi: "Zakończyliśmy ostatnią fazę Projektowego Cyklu Życia (Closure Phase)". Oznacza to zamknięcie kontraktu, wypięcie ludzi z projektu, pożegnanie się i zdanie sprzętu. 
2. PM mówi do działu e-commerce: "Produkt (strona internetowa) wchodzi teraz we własny Cykl Życia Produktu (Product Lifecycle), a dokładnie w fazę: Bieżące Utrzymanie i Obsługa Błędów (Maintenance & Support)". 
3. Oznacza to, że nie finansujemy go z wielkiego, kapitałowego budżetu projektowego, a z comiesięcznego funduszu zaufania operacyjnego (OPEX).

#### Krok 3: Wyznaczenie granicy odpowiedzialności
1. PM oficjalnie przekazuje uprawnienia i kody źródłowe do Administratora Systemów, rozwiązując zespół wdrożeniowy, który idzie robić kolejny, trudny projekt biznesowy. 
2. Zwykłe zadania polegające na zresetowaniu hasła spadają na nowy zespół SLA/Support. Finanse wracają pod kontrolę.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Różnica między życiem Projektu a życiem Produktu. PM odpowiada za Cykl Życia Projektu (Project Lifecycle) - który ze swej natury M-U-S-I mieć twardy koniec i moment ucięcia finansowania. Z kolei Product Manager (właściciel wizji) prowadzi swój Cykl Życia Produktu (Product Lifecycle), który trwa przez lata. PM projektowy to "Akuszerka", Product Manager to "Wychowawca".
2. Koniec prac deweloperskich to nie koniec projektu (Handover/Transition). Częsty błąd to zamknięcie projektu w momencie wrzucenia kodu na produkcję. Każdy klasyczny cykl ma fazę Transition (Przekazanie). Kod musi "Osiąść". Użytkownicy muszą zostać przeszkoleni z nowego logowania, a inżynierowie z DevOps muszą zatwierdzić, że system robi kopie zapasowe. Pominięcie tej fazy i ucieczka do kolejnego projektu skończy się lawiną maili wsparcia kierowaną prywatnie do programistów, zamiast do helpdesku.
3. Decyzje typu Go/No-Go (Tollgates/Stage Gates). PM dzieląc cykl życia projektu na klasyczne fazy (Inicjacja, Planowanie, Egzekucja, Kontrola, Zamknięcie) uzyskuje niezwykle potężne narzędzie: tzw. "Bramki". Zarząd na końcu fazy planowania musi usiąść i przegłosować formalnie decyzję: "Mamy w Excelu harmonogram, to będzie kosztować 3 miliony. Wchodzimy w to?". Brak przejścia przez taką sformalizowaną bramkę cyklu skończy się spaleniem pieniędzy na projekty poboczne, których nikt nie traktuje poważnie.


## Gdzie to się pojawia

Lifecycle pojawia się w:

* doborze metodyki prowadzenia projektu,
* project charter i governance model,
* planowaniu faz, stage gate i milestone'ów,
* rozmowach o dokumentacji, akceptacjach i raportowaniu,
* ustalaniu ról PM, PO, BA, architekta i zespołu delivery,
* decyzjach, czy projekt prowadzić waterfall, Agile czy hybrydowo.

W codziennej pracy lifecycle pomaga odpowiedzieć: „na jakim etapie jesteśmy i jaka decyzja jest teraz potrzebna?”.

## Powiązania

* [Phase](Phase) - pojedynczy etap w lifecycle projektu.
* [Stage Gate](Stage-Gate) - formalna decyzja między etapami.
* [Milestone](Milestone) - ważny punkt kontrolny w cyklu życia.
* [Roadmap](Roadmap) - pokazuje kierunek rozwoju produktu lub inicjatywy w czasie.
* [Project Charter](Project-Charter) - może określać wybrany sposób prowadzenia projektu.
* [Governance Model](Governance-Model) - definiuje, kto podejmuje decyzje w trakcie lifecycle.

## Typowe błędy / nieporozumienia

* Wybór lifecycle z przyzwyczajenia, a nie z potrzeb projektu. Nie każdy projekt potrzebuje pełnego waterfall, ale nie każdy nadaje się też do lekkiego Agile.
* Mylenie lifecycle z harmonogramem. Lifecycle opisuje logikę prowadzenia pracy, a harmonogram konkretne daty.
* Brak decyzji przejścia między etapami. Faza nie powinna kończyć się tylko dlatego, że minął czas w planie.
* Ignorowanie faz po wdrożeniu. Stabilizacja, adopcja i benefits realization też mogą być częścią cyklu życia.
* Zbyt sztywne trzymanie się modelu. W projektach hybrydowych trzeba świadomie łączyć formalne bramki z iteracyjnym delivery.

## Różnica między lifecycle a phase

Lifecycle to cały cykl prowadzenia projektu lub produktu. Phase to jeden wydzielony etap w tym cyklu.

Przykład: lifecycle może obejmować inicjację, analizę, development, testy i wdrożenie. „Testy UAT” są jedną fazą w tym lifecycle.
