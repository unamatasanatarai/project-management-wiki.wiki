# Lifecycle

[Strona główna](Home) | [Pełny słownik](Slownik) | [Fundamenty projektu](Fundamenty-projektu)

## Definicja

Lifecycle to cykl życia projektu lub produktu od pomysłu do zamknięcia, wdrożenia albo dalszego rozwoju. Określa, przez jakie etapy przechodzi praca, jakie decyzje są podejmowane po drodze i kiedy sprawdza się sens dalszej realizacji. Lifecycle może być waterfall, Agile, iteracyjny albo hybrydowy.

**Kategoria:** [Fundamenty projektu](Fundamenty-projektu)

## Po co to istnieje

Lifecycle istnieje po to, żeby zespół i interesariusze wiedzieli, jak projekt będzie prowadzony. Inaczej planuje się projekt regulacyjny z formalnymi odbiorami, a inaczej rozwój produktu cyfrowego, w którym zakres dojrzewa iteracyjnie.

Dla PM-a lifecycle jest mapą zarządzania projektem. Pokazuje, kiedy potrzebne są decyzje, kiedy powstają deliverables, kiedy angażować klienta i kiedy mierzyć postęp.

## Jak to działa w praktyce

W praktyce PM zarządza Cyklem Projektu, czyli dopilnowuje by praca miała jasny Start (pieniądze odblokowane), Twardy Koniec (budżet spalony) oraz Etapy Pomiędzy (Gdzie decyduje zarząd). Cykl nadaje matematyczny rytm dla spotkań decyzyjnych. Kiedy do gry wchodzi "Cykl Produktu", nie ma to końca – produkt trwa tak długo, aż firma nie zbankrutuje lub go nie zastąpi.

Działanie dzieli się na trzy kroki:

1. **Inicjacja (Start):** Określenie celu, zorganizowanie finansowania i wyznaczenie ram czasowych, czyli cykl budzi się do życia i dostaje dyrektorski podpis na karcie ułaskawiającej z rąk zarządu.
2. **Kolejne Fazy (Milestones):** Rozpoczęcie fazy budowy oprogramowania, która regularnie podlega kontroli. Tu Lifecycle dba, by co miesiąc pojawiały się namacalne dostawy przyrostowe i regularne "Status Deck'i".
3. **Zamknięcie (Project Closure) i Operacje (Maintenance):** Po dostawie kodu na produkcję budżet projektowy zostaje zamrożony, a ludzie wyparowują na inne inicjatywy. Utrzymanie staje się problemem działu Operations (BAU – Business As Usual), zaczynając swój odrębny i żmudny Cykl Produktu.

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

* Przy przełączaniu strumieni finansowania z portfeli CAPEX (Pieniądze projektowe) na konta operacyjne OPEX (Pieniądze na bieżące utrzymanie).
* W metodologiach takich jak PRINCE2 i klasycznym PMI, gdzie każdy z etapów Lifecycle wymaga ustrukturyzowanych, gigantycznych dokumentacji "Gate Reviews".
* W procesach DevOps, gdzie cały Lifecycle CI/CD zautomatyzowano tak by wdrażać kod i testy non-stop w pętli wielokrotnie na dzień.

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
