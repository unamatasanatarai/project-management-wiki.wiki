# SQL

[Strona główna](Home) | [Pełny słownik](Slownik) | [Analityka i Dane](Analityka-i-Dane)

## Definicja

Structured Query Language. Strukturalny język zapytań służący do zarządzania bazami danych. Pozwala analitykom na błyskawiczne przeszukiwanie, filtrowanie i agregowanie milionów rekordów z relacyjnych tabel serwerowych.

**Kategoria:** [Analityka i Dane](Analityka-i-Dane)

## Po co to istnieje

SQL istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Analityka i Dane. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Strukturalny język zapytań służący do zarządzania bazami danych. Pozwala analitykom na błyskawiczne przeszukiwanie, filtrowanie i agregowanie milionów rekordów z relacyjnych tabel serwerowych.

## Jak to działa w praktyce

W praktyce SQL jest "Wytrychem do Czystej Prawdy". Umożliwia pominięcie paneli menedżerskich i anegdot, a zamiast tego zwraca czystą, brutalną statystykę wprost z serwera na temat zachowań klientów, awarii i problemów.

Działanie dzieli się na trzy kroki:

1. **Ustalenie Pytania Analitycznego (Business Logic):** Project Manager i zarząd nie wiedzą czegoś kluczowego (np. ilu klientów z województwa X kliknęło przycisk Zwrot po grudniowej promocji i ile nas to kosztowało).
2. **Napisanie i Testowanie Skryptu (Query Writing):** Analityk lub deweloper przekłada to pytanie na składnię matematyczną i uruchamia przeszukiwanie na setkach milionów rekordów bazy.
3. **Agregacja i Wnioski (Data Aggregation):** Z milionów zgromadzonych wierszy, baza pod wpływem SQL-a wypluwa w ułamku sekundy czystą tabelę podsumowującą, która ucina wszystkie spory biznesowe na korytarzach firmy – dając dowód w postaci twardej waluty analitycznej.

## Przykład z projektu

### Jak "Zwykłe Pytanie do Bazy" obala mity biznesowe

#### Krok 1: Wróżenie z Excela i "Chłopski Rozum" (Zarządzanie bez danych)
1. Prezes sklepu internetowego zwołuje spotkanie kryzysowe. Mówi: "Mamy w tym miesiącu za mało zamówień. To na pewno przez to, że nasz nowy przycisk Koszyka na telefonach działa za wolno!".
2. Dział IT chce powołać projekt za 500 000 złotych na gruntowną przebudowę (Refactoring) aplikacji mobilnej. 
3. PM powstrzymuje decyzję. Pyta: "Czy mamy twarde dowody, że ludzie porzucają koszyk przez opóźnienia, czy to tylko nasze założenie?". Decydują się zapytać samej bazy danych.

#### Krok 2: Napisanie zapytania w SQL (Ekstrakcja prawdy)
1. PM prosi Analityka Danych o wejście na serwer bazy danych firmy (np. PostgreSQL / MySQL) i napisanie zapytania **SQL**.
2. Analityk pisze krótki, 10-linijkowy kod: 
   `SELECT uzytkownik_id, urzadzenie, czas_ladowania FROM Zamowienia WHERE data_zakupu = '2024-05' AND status = 'Porzucone' GROUP BY urzadzenie;` 
   *(Tłumaczenie: Wyciągnij mi porzucone koszyki z Maja i pogrupuj je na to, czy klient korzystał z komórki, czy z komputera).*

3. Baza danych przeszukuje 5 milionów wierszy w ułamek sekundy i zwraca małą tabelkę z wynikiem.

#### Krok 3: Analiza danych i uratowanie budżetu projektu
1. Twardy wynik (Raport z zapytania SQL) jest jednoznaczny. Na telefonach porzuca koszyk 15% ludzi, ale na Komputerach stacjonarnych robi to aż 65% klientów. 
2. PM mówi do prezesa: "Nasze telefony działają świetnie. Koszyki uciekają na wielkich komputerach w biurach". 
3. Po głębszej analizie okazuje się, że podłączenie do banku wygasło i komputery nie potrafią załadować "Płatności Ratalnych". IT naprawia podłączenie do banku w 3 godziny. Oszczędzono 500 000 złotych na błędnym przepisywaniu mobilnej aplikacji, a prawda leżała w jednej "kwerendzie".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Weryfikowanie logiki Biznesowej przed kodowaniem w IT (Data Profiling). Klienci korporacyjni uwielbiają mówić: "Zróbcie nam moduł do analizy klientów po ich kodzie pocztowym". PM, zanim da to programistom, prosi analityka o zrobienie "szybkiego SQL-a na Bazie Produkcyjnej". Analityk pisze kod, i wyskakuje mu: `Liczba rekordów gdzie kod_pocztowy is NULL: 80%`. Okazuje się, że przez lata nikt w firmie nie zmuszał ludzi do podawania kodu pocztowego. PM natychmiast ubija ten projekt z komentarzem: "Nie zbuduję wam modułu raportującego o czymś, co fizycznie nie istnieje w bazie".
2. Wymuszanie twardych definicji metryk na spotkaniach. Gdy dyrektor Marketingu prosi PM-a o wyświetlenie na ekranie (Dashboardzie) wskaźnika: "Liczba Nowych Użytkowników", PM kategorycznie staje murem i mówi: "Zaraz każę programiście napisać pod to skrypt SQL, ale na litość, zdefiniuj mi co to jest NOWY użytkownik. Ten co wszedł na stronę? Ten co podał maila? A może ten co podał maila, wpłacił pieniądze i jest w firmie nie dłużej niż 30 dni?". Jeśli PM tego nie zrobi, programista w SQL-u przyjmie swoje własne założenia matematyczne. Pół roku później księgowość pokłóci się z marketingiem, bo każdemu w raportach będą wychodzić drastycznie różne liczby o firmie, mimo patrzenia w ten sam system.
3. Świadomość optymalizacji i zabijania serwerów bazy (Performance Killers). SQL to broń obosieczna. Jeśli pracownik na infolinii kliknie "Pobierz raport wszystkich klientów z 10 lat posortowanych alfabetycznie", wysyła w tle do bazy potężnego potwora analitycznego (źle napisanego SQL-a). Taki skrypt potrafi "zablokować" całą macierz serwerów (Database Lock). Główna strona firmy pada i nikt nie może nic kupić. PM nadzorujący aplikacje biznesowe musi wymuszać na zespole programistycznym (Backend) limity: np. nikt nie może z aplikacji front-endowej puścić zapytania szerszego niż "Ostatnie 3 miesiące". PM chroni produkcję przed bezmyślnością użytkowników "Zbyt ciężkiego raportowania".


## Gdzie to się pojawia

* Na głębokich spotkaniach diagnostycznych z analitykami danych, próbującymi dociec korzeni potężnych awarii procesów biznesowych i operacyjnych (Troubleshooting).
* Jako główny język podpięty pod potężne "Telewizory i Dashborady" (np. Power BI / Tableau) u dyrektorów sprzedaży, by widzieli zmieniające się metryki w czasie rzeczywistym.
* W procesach wdrożeniowych architektury danych i planowaniu potężnych Hurtowni Danych (Data Warehouses) dla Banków i Sklepów korporacyjnych.

## Powiązania

* [CSAT](CSAT) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [LTV](LTV) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [OCR](OCR) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [GCP](GCP) - powiązane pojęcie z tego samego obszaru: Analityka i Dane.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** SQL ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
