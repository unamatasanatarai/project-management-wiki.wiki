# Release Plan

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Plan określający kiedy i jakie funkcjonalności zostaną dostarczone użytkownikom lub klientowi. Łączy backlog produktu z harmonogramem wdrożeń i zależnościami biznesowymi, technicznymi oraz operacyjnymi. Pomaga koordynować development, testy, deployment, marketing i szkolenia.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Release Plan istnieje po to, by zsynchronizować pracę działu technicznego z resztą organizacji. Wdrożenie kodu na produkcję to nie tylko wrzucenie plików na serwer – to także konieczność przeszkolenia supportu, przygotowania kampanii marketingowej i upewnienia się, że dział prawny zaktualizował regulamin.

Dla PM-a i PO to drogowskaz pozwalający kontrolować zakres paczek wdrożeniowych tak, aby dostarczać klientowi realną wartość biznesową, a nie pocięte, niedziałające fragmenty kodu.

## Jak to działa w praktyce

W praktyce Release Plan jest "Planem Wojskowej Inwazji". Przestaje skupiać się na kodzie, a koncentruje się na rygorystycznym przełączeniu nowego oprogramowania w świecie żywych użytkowników i fizycznej organizacji firmy.

Działanie dzieli się na trzy kroki:

1. **Tworzenie Okna Wdrożenia (Maintenance Window Booking):** Organizacja wymusza i zatwierdza konkretny dzień (lub noc), w którym cały biznes godzi się na zaplanowaną niedostępność systemu, co chroni programistów przed zwolnieniem, gdy oprogramowanie "leży".
2. **Budowa Skryptu Sekwencyjnego (Runbook / Cut-over Plan):** Zarządzający tworzy minutowy protokół czynności na noc wdrożeniową (np. "O 23:00 wyłączenie bazy, o 23:15 wgrywanie nowego modułu, o 23:30 włączenie przekierowań dla VIP-ów").
3. **Powołanie Sztabu Ratunkowego (Hypercare & Roll-back):** Przedział czasowy (np. 48h) zaraz po wgraniu kodu, podczas którego na łączach w gotowości czekają analitycy oraz programiści, a główny architekt dysponuje zapisanym na papierze planem przywrócenia kopii zapasowej w razie pożaru.

## Przykład z projektu

### Skoordynowanie wielkiego wypuszczenia (Big Bang vs Phased Rollout)

#### Krok 1: Wypuszczenie bez planu ("Wrzucamy na produkcję i zobaczymy")
1. Zespół kończy półroczną pracę nad nowym systemem bilingowym (wystawiania faktur) dla telekomu. 
2. Product Owner mówi rano na Daily: "Koledzy, kod wygląda dobrze, puszczamy dzisiaj w nocy na środowisko produkcyjne (Live)".
3. O 8 rano następuje armagedon. Serwery nie wytrzymują obciążenia. Klienci dzwonią na Call Center, ale konsultanci nie widzieli nowego interfejsu i nie umieją nikomu pomóc. Marketing posłał rano milion ulotek ze złym linkiem do płatności. Projekt kończy się potężnym kryzysem wizerunkowym, bo zapomniano o warstwie organizacyjnej.

#### Krok 2: Zatrzymanie chaosu i budowa Release Planu (Planu Wdrożenia)
1. PM przejmuje kontrolę. Cofa system do starej wersji i ogłasza 3-tygodniowe zamrożenie prac (Code Freeze).
2. PM rysuje w Excelu potężny dokument zarządzający: **Release Plan**. To nie jest plan programowania, to plan zsynchronizowanego ataku całej firmy.
3. W planie pojawiają się twarde kamienie milowe (Milestones):
    - Tydzień 1: Przeszkolenie całego Call Center na środowisku testowym. (Dział Szkoleń).
    - Tydzień 2: Wygenerowanie poprawionych linków (Dział Marketingu).
    - Tydzień 3 - Środa: Przekierowanie ruchu po cichu dla 5% wybranych, "bezpiecznych" klientów (Canary Release).
    - Tydzień 3 - Piątek noc: Całkowity "Cut-over" (Odcięcie starego systemu).

#### Krok 3: Egzekucja ze sztabem kryzysowym (Go/No-Go)
1. Podczas nocy wdrożeniowej (Release Night) wszyscy menedżerowie siedzą na tzw. Moście Konferencyjnym (War Room). PM odhacza kolejne punkty ze skryptu z dokładnością co do minuty.
2. Zespół testowy o 3 nad ranem stwierdza błąd krytyczny w module fakturowania firm (B2B). 
3. Ponieważ PM zapisał to w Planie Wdrożenia, pyta: "Jaki jest nasz Roll-back Plan (Plan powrotu)?". Inżynierowie płynnie przywracają kopię zapasową starego bilingu dla firm, a zostawiają nowy dla klientów indywidualnych. Rano nikt nie widzi różnicy, Call Center jest spokojne.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Skrypt odcięcia minuty po minucie (Cut-over / Runbook). Najbardziej niedocenianym elementem planowania wdrożenia jest noc, w której przełączasz wajchę. PM musi wymusić od inżynierów i biznesu tzw. Runbook. To dosłownie wojskowa checklista z zapisanym czasem np.: "22:00 - Jan Kowalski blokuje bazę danych; 22:15 - Kasia odpala skrypt migracyjny; 23:45 - Anna wchodzi i sprawdza ręcznie, czy widzi 5 testowych faktur". Brak tego arkusza skutkuje paniką, gdy 2 nad ranem zmęczeni ludzie o czymś zapomną.
2. Architektura planu powrotu (Roll-back Plan) jako bramka bezpieczeństwa (Go/No-Go). W zarządzaniu wdrożeniem złota zasada brzmi: Nigdy nie wykonuj wdrożenia "Bez drogi powrotnej". Na kilka godzin przed wciśnięciem guzika "Deploy", PM zwołuje spotkanie decyzyjne (Go/No-Go Meeting). Pada tam absolutnie kluczowe pytanie: "Gdy w połowie wdrożenia prąd padnie, albo odkryjemy lukę bezpieczeństwa – ile czasu zajmie nam przywrócenie systemu ze wczoraj?". Jeśli IT mówi "Trudno powiedzieć", PM kategorycznie stawia "No-Go" (Zakaz wdrażania). Zabezpiecza to biznes przed "zamurowaniem się w spalonej piwnicy".
3. Okno biznesowe zamiast weekendowego bohaterstwa (Maintenance Window). W organizacjach bez kultury wdrożeń, informatycy z dumą chwalą się robieniem releasów w niedzielę o 4 nad ranem, "żeby nie psuć biznesowi pracy". PM niszczy to zachowanie. Wdrożenie zrobione o 4 w nocy wybuchnie o 8 rano w poniedziałek, kiedy wszyscy programiści... pójdą spać po 20 godzinach pracy, a dyrektor finansowy zacznie krzyczeć. Dobry Release Plan ustanawia tzw. Okna Serwisowe – powtarzalne, znane dni (np. Środy między 20 a 22), kiedy firma ma obowiązek zaakceptować przestój systemu, a cały zespół jest obecny, wyspany i gotowy do naprawiania błędów (Hypercare).


## Gdzie to się pojawia

* Podczas zwołania Zarządu i Rady Nadzorczej w systemach krytycznych (np. bankowość Core Banking Systems), by zaakceptować "Go/No-Go".
* W rytuałach zespołów DevOps i SRE (Site Reliability Engineering), operujących fizycznymi paczkami serwerowymi.
* Na biurkach działów Marketingu i PR, które muszą w tej samej minucie "odpalić" reklamy i wpuścić ruch z mediów społecznościowych.

## Powiązania

* [Backlog](Backlog) – elementy z backlogu są przypisywane do konkretnych wydań (releases).
* [Iteration Plan](Iteration-Plan) – kilka planów iteracji składa się na realizację jednego Release Planu.
* [MVP](MVP) – pierwsze wydanie w Release Planie to najczęściej właśnie Minimum Viable Product.

## Typowe błędy / nieporozumienia

* **Planowanie wydań "pod korek".** Brak uwzględnienia czasu na stabilizację kodu, poprawki błędów po testach regresji i sam proces deploymentu skutkuje permanentnymi opóźnieniami premier.
* **Brak zaangażowania działu Ops/Infrastruktury.** Ustalenie daty wdrożenia przez PM-a bez sprawdzenia, czy administratorzy systemu mają wtedy wolne moce przerobowe.
* **Traktowanie dat jako obietnicy ze 100% gwarancją w Agile.** Release plan na 6 miesięcy w przód to prognoza, a nie sztywny wyrok.

## Różnica między Release Plan a Roadmap

Roadmap to wizja strategiczna – mówi *dlaczego* i *w jakim ogólnym kierunku* idziemy (np. "W Q3 skupimy się na retencji użytkowników"). 

Release Plan to plan taktyczny i wykonawczy – mówi dokładnie *co* i *kiedy* konkretnie wyjdzie (... "12 września wypuszczamy wersję 1.4 z modułem powiadomień push i poprawką systemu lojalnościowego").
