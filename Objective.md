# Objective

[Strona główna](Home) | [Pełny słownik](Slownik) | [Fundamenty projektu](Fundamenty-projektu)

## Definicja

Objective to cel, który mówi, co projekt lub inicjatywa ma osiągnąć. Dobry objective opisuje oczekiwaną zmianę, a nie tylko listę prac do wykonania. Powinien być na tyle konkretny, żeby dało się z niego wyprowadzić kryteria sukcesu i decyzje o priorytetach.

**Kategoria:** [Fundamenty projektu](Fundamenty-projektu)

## Po co to istnieje

Objective istnieje po to, żeby zespół wiedział, po co wykonuje pracę. Bez celu projekt łatwo zamienia się w realizację listy zadań, które mogą być poprawne technicznie, ale nie prowadzą do wartości biznesowej.

Dla PM-a objective jest filtrem decyzyjnym. Gdy pojawia się konflikt o zakres, termin albo priorytet, można zapytać: „która opcja lepiej wspiera cel projektu?”.

## Jak to działa w praktyce

W praktyce Objective stanowi barierę ochronną (Scope Filter) przeciwko dodawaniu bezsensownych funkcjonalności (Feature Creep). Stanowi nadrzędny sens istnienia projektu.

Działanie dzieli się na trzy kroki:

1. **Ustalenie Nadrzędnego Celu (The "Why"):** Sponsor z PM-em werbalizują cel na spotkaniu Kick-off ("Zbudowanie nowego CRM" to słaby cel. Poprawny cel to "Skrócenie czasu obsługi klienta i odblokowanie przepustowości Działu Handlowego").
2. **Definicja Wskaźników Sukcesu (Success Criteria):** Skoro cel jest jakościowy i rozmyty, przypina się do niego twarde wskaźniki (KPI/OKR), np. "Skrócenie czasu od odebrania telefonu do wystawienia oferty z 4 minut do 1 minuty".
3. **Decyzyjność Operacyjna (Filter for Backlog):** W fazie Delivery każdy nowy pomysł zgłoszony przez interesariusza zderza się z celem. PM pyta: "Czy dodanie bazy wiedzy wspiera nasz Objective przyspieszenia obsługi?". Jeśli odpowiedź brzmi nie – zadanie zostaje odrzucone.

## Przykład z projektu

### Budowa "Kompasu" dla błądzącego zespołu przed wdrożeniem hurtowni danych

#### Krok 1: Syndrom pustej fabryki (Działanie bez celu)
1. Dział techniczny w dużej sieci detalicznej przez pół roku wdraża potężną Hurtownię Danych (Data Warehouse). 
2. Programiści "przerzucają" zera i jedynki z systemu A do systemu B z perfekcyjną wydajnością. Wszyscy są zajęci.
3. Kiedy zewnętrzny PM wchodzi do projektu na audyt i pyta zespół "Po co wy to właściwie budujecie?", Główny Architekt odpowiada: "Zarząd kazał nam połączyć 5 systemów w 1 dużą bazę". Zespół wykonuje polecenia budowlane, ale nikt nie ma pojęcia, jak ta budowa wpłynie na cokolwiek (Brak celu / "Why").

#### Krok 2: Ustalenie "Objective" z biznesem
1. PM zwołuje spotkanie ze Sponsorem projektu i twardo przerywa dyskusję o technologiach. 
2. Pyta: "Jaka ma być Oczekiwana Zmiana (Objective) w tej firmie, za którą Wy płacicie nam 5 milionów złotych?". 
3. Po burzy mózgów Zarząd uświadamia sobie, po co to wszystko jest. Ustalają **Objective (Cel)**: "Chcemy, aby dyrektorzy finansowi przestali czekać 3 dni na comiesięczne raporty i mogli widzieć globalne przychody ze wszystkich spółek-córek we wtorek rano, naciskając jeden guzik, bez popełniania ręcznych błędów w Excelu".

#### Krok 3: Dopasowanie prac technicznych do kompasu
1. PM wraca do deweloperów z nowym Objective. Nagle okazuje się, że 30% zaplanowanych integracji jest niepotrzebna, bo dyrektorzy finansowi wcale nie potrzebują danych historycznych sprzed 10 lat, żeby osiągnąć nowy, wyznaczony cel. 
2. Zespół przestaje pisać oprogramowanie "na ślepo", a zaczyna budować interfejs kokpitu dla dyrektorów (Dashboard), który zrealizuje ich nowo zdefiniowaną potrzebę w sposób namacalny. 

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "So What?" (I co z tego?). PM sprawdzając, czy cel projektu został poprawnie sformułowany, musi zawsze zastosować brutalny test "So What". Jeśli zapiszesz Objective jako "Wdrożenie systemu Salesforce do grudnia", zadasz pytanie "I co z tego?" i nie znajdziesz logicznej odpowiedzi o profitach – to znaczy, że sformułowałeś zły cel (To zaledwie "Task"). Dobry Objective brzmi: "Skrócenie czasu obsługi klienta na infolinii z 4 minut do 1 minuty poprzez wdrożenie systemu". Wtedy odpowiedź na "I co z tego" jest prosta: "Dzięki temu zwolnimy 20 etatów i oszczędzimy milion".
2. Objective jako bariera tnąca Zakres (Scope Creep Filter). Idealnie sformułowany Objective to najlepsza tarcza anty-rakietowa dla Project Managera przed atakami roszczeniowego klienta. Kiedy w połowie projektu zjawia się dyrektor marketingu i mówi: "Słuchajcie, dorzućmy tu jeszcze system punktów lojalnościowych, to nam zajmie dwa tygodnie", PM podnosi w górę kartkę z Celem: "Panie dyrektorze, naszym ustalonym celem (Objective) była bezawaryjna wymiana serwera. Czy pana punkty lojalnościowe wspierają wyznaczony cel? Nie. Więc wycinamy to z zakresu. Kropka".
3. Łączenie z kluczowymi wynikami (Key Results). Objective jest jak oświadczenie woli – brzmi ładnie, ma wielki, górnolotny wydźwięk na prezentacjach PowerPoint ("Bądźmy Liderem na rynku X"), ale ma jedną potężną wadę: jest niemierzalny. Młodzi PM-owie poprzestają na wyznaczeniu Objective i po roku dziwią się, że projekt został oceniony negatywnie. Zawodowy PM zawsze bierze miękki Objective i doczepia do niego ostre jak brzytwa Key Results (OKR). Jeśli Objectivem jest "Stworzenie wspaniałej gry", to Key Result musi mówić "Osiągnięcie ocen 90/100 na portalu Metacritic oraz sprzedanie 1 miliona kopii w tydzień". Dopiero taki zestaw zamyka projekt.


## Gdzie to się pojawia

Objective pojawia się w:

* business case,
* project charter,
* OKR-ach,
* roadmapie,
* kickoffie projektu,
* priorytetyzacji backlogu,
* status reportach i rozmowach ze sponsorem.

W codziennej pracy objective powinien być używany przy decyzjach o scope. Jeśli nikt nie potrafi połączyć wymagania z celem, wymaganie może być dodatkiem, a nie potrzebą.

## Powiązania

* [Outcome](Outcome) - opisuje efekt biznesowy osiągnięty dzięki realizacji celu.
* [Success Criteria](Success-Criteria) - mierzalne warunki uznania celu za osiągnięty.
* [OKR](OKR) - framework łączący objectives z mierzalnymi key results.
* [KPI](KPI) - wskaźniki używane do mierzenia postępu lub efektu.
* [Business Case](Business-Case) - uzasadnia, dlaczego dany objective jest wart inwestycji.
* [Scope](Scope) - powinien wynikać z celu, a nie być niezależną listą życzeń.

## Typowe błędy / nieporozumienia

* Mylenie objective z deliverable. „Wdrożyć system” to rezultat pracy, ale nie wyjaśnia, jaka zmiana biznesowa ma nastąpić.
* Objective bez decyzji. Jeśli cel nie pomaga odrzucać lub priorytetyzować zakresu, jest zbyt ogólny.
* Zbyt wiele celów naraz. Projekt z pięcioma równorzędnymi celami często nie ma prawdziwego priorytetu.
* Brak wspólnego rozumienia celu. Sponsor, PM i zespół mogą używać tych samych słów, ale oczekiwać innych efektów.
* Cel przepisany z prezentacji. Objective musi mieć znaczenie operacyjne, nie tylko dobrze brzmieć.

## Różnica między objective a success criteria

Objective mówi, co chcemy osiągnąć. Success criteria mówią, po czym poznamy, że to się udało.

Przykład: objective to „zmniejszyć obciążenie call center”. Success criteria to „liczba połączeń dotyczących zmiany terminu wizyty spada o 30% w ciągu 3 miesięcy od go-live”.
