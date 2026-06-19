# Traceability Matrix

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Traceability Matrix to macierz śledzenia powiązań między wymaganiami, elementami rozwiązania, testami, defektami i deliverables. Pokazuje, czy każde wymaganie ma pokrycie w implementacji i testach oraz jaki będzie wpływ zmiany na inne elementy projektu.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Traceability Matrix istnieje po to, żeby nie zgubić wymagań w złożonym projekcie. Pomaga odpowiedzieć: które wymaganie zostało zbudowane, gdzie jest testowane, jaki ma status i co się stanie, jeśli je zmienimy.

Dla PM-a i QA to narzędzie kontroli zakresu, jakości i gotowości do odbioru.

## Jak to działa w praktyce

W praktyce Traceability Matrix to "Pajęczyna Audytora". Służy do matematycznego powiązania wymysłów biznesu (Co) z konkretnym kodem (Gdzie), żeby nie okazało się, że programiści piszą funkcje, o które nikt nie prosił, albo pominęli kluczowy, zapisany w umowie wymóg.

Działanie dzieli się na trzy kroki:

1. **Kodyfikacja Wymogu (Tagowanie):** Prezes mówi "System ma logować PESEL". Analityk wpisuje do systemu unikalny, atomowy identyfikator: [REQ-001], a następnie tworzy powiązane powiadomienie [TASK-001] u programistów.
2. **Krycie Testami (Coverage):** Każdy kod ma swojego strażnika; tester dopina do tej linii kodu przypisany skrypt [TEST-001], dając gwarancję, że jeśli programista zepsuje to jutro przy innym wdrożeniu, zapali się czerwona lampka "Fail".
3. **Analiza Uderzenia (Impact Analysis):** Kiedy prezes dzwoni i każe wyrzucić PESEL i wpisać NIP [REQ-001], PM nie panikuje. Wyrzuca na matrycy wiersz i od razu wie (po strzałkach połączonych relacji), które konkretne testy musi skasować, i którym programistom uciąć nadgodziny, bez grzebania w tysiącach linii obcego kodu.

## Przykład z projektu

### Od zepsutego głuchego telefonu do atomowej pewności

#### Krok 1: Wymaganie "Zgniłego Jabłka"
1. Ministerstwo Zdrowia zamawia aplikację do logowania pacjentów. Główny dyrektor w Ministerstwie podaje wymaganie (High-Level Requirement): "Rejestracja musi działać również dla cudzoziemców bez numeru PESEL".
2. Biznes wpisuje to w Worda (BRD). Analityk przepisuje to do excela, ale skraca na: "Rejestracja dla obcokrajowców". 
3. Programista czyta to, programuje formularz z polem "Wybierz kraj", ale system na dole pod maską i tak wymusza w bazie danych wprowadzenie PESEL-u. Projekt startuje, cudzoziemcy nie mogą się zalogować, aplikacja pada w ogólnokrajowej telewizji.

#### Krok 2: Wprowadzenie "Traceability Matrix" (Macierzy Śledzenia)
1. Po katastrofie zostaje zatrudniony nowy, certyfikowany PM. PM natychmiast wdraża w Excelu (Lub np. w wtyczce do Jiry: Zephyr/Xray) tzw. **Requirements Traceability Matrix (RTM)**.
2. To potężna tabela. W kolumnie A jest wpisane oryginalne zdanie dyrektora ("REQ-01: Bez numeru PESEL"). W Kolumnie B jest powiązanie do zadań programisty ("JIRA-442: Usunięcie walidacji bazy danych"). 
3. W kolumnie C jest powiązanie do konkretnego Skryptu Testowego ("TEST-88: Spróbuj zapisać Włocha bez wpisywania peselu w panel").

#### Krok 3: Zero luk w dostarczaniu
1. Zanim cokolwiek zostanie wdrożone na produkcję, PM otwiera Macierz. 
2. PM patrzy: "Okej, REQ-01 świeci się na czerwono, bo tester uruchomił skrypt TEST-88 i ten wyrzucił błąd". 
3. Projekt NIE MOŻE wejść na produkcję, dopóki w macierzy nie ma pełnej zielonej ścieżki (Połączenia między: Co kazał biznes -> Jaki kod to robi -> Jaki test to udowodnił). Dzięki temu żadne wymaganie klienta "Nie gubi się w przepływie informacji".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Użycia Matrycy jako Tarczy Przeciwko Scope Creep". RTM (Traceability Matrix) to nie tylko upewnienie się, że zrobiliście to, o co prosił klient. To o wiele potężniejsza broń na udowodnienie, czego klient NIE ZAMAWIAŁ. Gdy podczas odbiorów klient mówi: "A dlaczego to okno nie jest na niebiesko?", otwierasz macierz i pokazujesz: "Proszę spojrzeć na powiązania. Zbudowaliśmy okno (Jira-12) z wymogu REQ-05. W REQ-05 nie ma słowa o kolorze, mamy tu podpis pana zastępcy. Ta funkcja to Change Request (CR), wystawiamy dodatkową fakturę". RTM to żelazny obrońca darmowych zmian zakresu (Scope Creep).
2. Automatyzacja Traceability (Nie rób tego w Excelu). Historycznie (lata 90.) RTM były gigantycznymi arkuszami kalkulacyjnymi, w których analitycy ręcznie dopisywali numery testów. To błąd prowadzący do nienawiści w zespole. W nowoczesnym zarządzaniu projektami PM wymusza wprowadzanie tego z automatu w Atlassian Jira, łącząc tickety z Confluence i np. narzędziami testowymi (Xray / qTest). Wtedy "Traceability" robi się "Samo" za każdym razem, gdy programista przeciągnie swój task do sekcji "Gotowe", a tester podepnie pod to wynik automatycznego skryptu.
3. Forward and Backward Traceability (Śledzenie w obie strony). Wybitny PM używa tej matrycy do analizy wpływu zmian (Impact Analysis). Jeśli dzwoni zdenerwowany dyrektor: "Słuchajcie, zmienia się prawo w UE, musimy zmienić logowanie dla cudzoziemców!", PM patrzy w matrycę (Śledzenie wstecz). Patrzy na "REQ-01" i automatycznie widzi ("Okej, to uderzy w serwer bazy danych [JIRA-442] i wywali nam 15 skryptów testowych [TEST-88 i inne]"). Może w 3 minuty oszacować uderzenie w projekt (np. "To nas cofnie o 3 miesiące prac!").


## Gdzie to się pojawia

* Przy brutalnych Odbiorach Systemu (UAT - User Acceptance Testing), gdzie Matryca służy jako tarcza ochronna – przed uderzeniem klienta chcącego zwrotu pieniędzy udowadniamy, że zbudowaliśmy kropka-w-kropkę to, na co się umówiliśmy na początku (Pełne Pokrycie [Coverage]).
* W sektorze bankowym i zbrojeniowym (Compliance), jako twardy dokument do certyfikacji (np. ISO), by udowodnić bezwzględnym audytorom państwowym, że każda linijka oprogramowania wybuchowego ma swój rygorystyczny zestaw kontroli bezpieczeństwa.
* W narzędziach typu Jira (wtyczki Xray / Zephyr), gdzie robi się to cyfrowo – wymuszając blokadę wypychania kodu na produkcję, dopóki z Matrycy RTM nie zaświeci się zielone światło powiązanych, zautomatyzowanych testów.

## Powiązania

* [Requirements](Requirements) - macierz śledzi wymagania.
* [Acceptance Criteria](Acceptance-Criteria) - pomagają określić odbiór wymagania.
* [QA / Tester](QA-Tester) - QA korzysta z traceability przy testach.
* [Change Control](Change-Control) - zmiany wymagają analizy wpływu.
* [Deliverable](Deliverable) - macierz może pokazywać, które deliverables spełniają wymagania.
* [Compliance](Compliance) - często wymaga dowodu pokrycia wymagań testami.

## Typowe błędy / nieporozumienia

* **Matrix Ekranowy z Excela (Zombie Table).** Trzymanie Macierzy Śledzenia w statycznym pliku .xlsx, w którym 15 analityków codziennie modyfikuje numerki ręcznie, przez co tablica w 3 dni staje się bezwartościową kłamliwą daną rozjeżdżającą się z fizycznym kodem.
* **Głuche Linkowanie (Bez Kontekstu Testu).** Złączenie Tasków i Wymagań na poziomie ogólników (np. linkowanie całej Epiki do całego Modułu Testowego), gdzie niby jest pociągnięta kreska pokrycia, ale gdy "Coś pęka" w środku, Matryca nie wskazuje precyzyjnie winnego.
* **Wybiórcze Pokrycie (Orphan Code).** Tworzenie przepotężnych partii kodu i budowanie funkcji w oprogramowaniu tylko dlatego, "Bo programista uważał, że będzie to fajne", podczas gdy ta funkcja pozostaje Sierotą (Orphan) nie mając matrycowego powiązania z żadnym wycenionym wymaganiem Sponsora.

## Różnica między Traceability Matrix a backlogiem

Backlog pokazuje pracę do wykonania i jej priorytet. Traceability Matrix pokazuje powiązania między wymaganiami, pracą, testami i odbiorem.

Backlog pomaga zarządzać realizacją. Traceability pomaga udowodnić pokrycie i analizować wpływ zmian.
