# KPI

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

KPI (Key Performance Indicator) to mierzalny wskaźnik efektywności służący do oceny, jak skutecznie organizacja, zespół lub projekt realizują swoje cele operacyjne i strategiczne. KPI musi być precyzyjnie zdefiniowany, osadzony w czasie i możliwy do jednoznacznego wyliczenia za pomocą danych.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

KPI istnieją po to, aby zastąpić subiektywne opinie typu „wydaje mi się, że projekt idzie dobrze” obiektywnymi, twardymi danymi. 

Wskazują one zespołowi priorytety — pracownicy wiedzą, które zachowania i wyniki są kluczowe dla sukcesu organizacji. Dla wyższego managementu zestaw wskaźników KPI na dashboardzie działa jak tablica rozdzielcza w samochodzie: pozwala jednym spojrzeniem ocenić prędkość (Velocity), zużycie paliwa (Burn Rate) i bezpieczeństwo (Liczba błędów), bez konieczności wchodzenia w szczegóły techniczne każdego zadania.

## Jak to działa w praktyce

W praktyce KPI to "układ napędowy zachowań". To twardy psychologiczny mechanizm: powiedz pracownikom z czego ich rozliczysz, a oni dostosują do tego cały proces. Jeśli KPI to "ilość wydanych kodów rabatowych", support rozda miliony kodów w ciągu dnia doprowadzając firmę na skraj bankructwa.

Działanie dzieli się na trzy kroki:

1. **Początek (Baseline):** Ustalenie punktu zero (np. "Obecnie klient czeka 30 dni na kredyt, to nasza linia startowa, z którą będziemy walczyć").
2. **Twarda Matematyka (Definition):** Matematyczne określenie co dokładnie mierzymy. "Mierzymy dni robocze, od wpłynięcia e-maila do wysłania umowy PDF. Bez wyjątków".
3. **Ewaluacja (Review):** Kwartał po wdrożeniu PM porównuje "Baseline" z nowym wynikiem. Jeśli jest 14 dni, target został dowieziony. Jeśli jest 28, projekt poległ biznesowo.

## Przykład z projektu

### Wdrażanie Chatbota dla Call Center i pogoń za złymi metrykami

#### Krok 1: Wdrożenie narzędzia bez zdefiniowanego celu biznesowego
1. Duży telekom decyduje się na wdrożenie "Inteligentnego Bota" za milion złotych na swojej infolinii, by zmniejszyć kolejki oczekujących klientów.
2. Po miesiącu od startu PM raportuje Sponsorem (Zarządowi): "Z sukcesem zamknęliśmy 5000 spraw. Średni czas rozmowy (AHT) to 45 sekund!". 
3. PM chwali się szybkością narzędzia, ale Prezes patrzy na inny raport: "Skoro jest tak dobrze, to dlaczego wskaźnik niezadowolenia klientów uciekających do konkurencji (Churn Rate) wzrósł o 15%?".

#### Krok 2: Analiza toksycznych wskaźników (Vanity Metrics)
1. PM z głównym Analitykiem schodzą do korzeni danych. Odkrywają brutalną prawdę.
2. Bot zamykał sprawy w 45 sekund, ponieważ na każde bardziej skomplikowane zdanie (np. "Mam zły rachunek") bot odpowiadał: "Nie rozumiem. Zakończono sesję." i po prostu się rozłączał. 
3. PM mierzył zły wskaźnik (Prędkość Zakończenia), a nie kluczowy wskaźnik sukcesu biznesowego (Poprawność Rozwiązania). 

#### Krok 3: Wprowadzenie odpowiednich KPI (Key Performance Indicators)
1. PM z zespołem całkowicie zmieniają model ewaluacji projektu (Performance Measurement). Odrzucają śledzenie samego czasu rozmowy.
2. Wdrażają Prawdziwy KPI numer 1: "First Contact Resolution (FCR) - Odsetek spraw rozwiązanych w 100% podczas pierwszego połączenia klienta". (Cel: > 70%).
3. Wdrażają KPI numer 2: "Customer Satisfaction Score (CSAT) - Ocena gwiazdkowa podana przez klienta po czacie z botem". (Cel: > 4.5/5).
4. Zespół modyfikuje bota, by wolniej, ale dokładniej odpowiadał na pytania. Przebudowa zostaje uznana za udaną dopiero po trzech miesiącach, gdy obydwa mierzalne KPI stają się "Zielone".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. KPI to nie jest po prostu "Metryka" (Metric). To, że na stronie było milion wyświetleń, to metryka (Ciekawostka). KPI to metryka z podpiętym celem biznesowym, np. "Konwersja z odsłon na zakup ma wynieść 5% do końca kwartału". PM budując dashboard dla klienta zawsze powinien zapytać: "I co z tej liczby wynika dla Pana biznesu?".
2. Unikanie "Vanity Metrics" (Wskaźników Próżności). Zespoły uwielbiają raportować np. "Liczbę linijek wyprodukowanego kodu" albo "Liczbę fanów na Facebooku". PM musi być cynikiem i pytać: "Czy to przynosi pieniądze albo oszczędności?". Skupienie wysiłków na wskaźnikach, które nie rozwiązują problemów (np. optymalizacja szybkości serwera, na który nikt nie wchodzi) to strata budżetu i oznaka złego zarządzania.
3. Powiązanie nagród i celów z jednym KPI. Każdy projekt transformacyjny w korporacji powinien zaczynać się od zdefiniowania góra 3 "Twardych KPI" w Karcie Projektu. Zespół musi wiedzieć, po czym "Pozna, że wygrał". Jeśli firma płaci zespołowi premie za "Najwyższą liczbę zamkniętych zadań", z automatu niszczy tym samym jakość testów. PM musi projektować KPI w taki sposób, aby "wymuszały" one na ludziach dowożenie najwyższej wartości dla klienta (Customer Value).

## Gdzie to się pojawia

* Przy podpisywaniu SLA (Service Level Agreement), stanowiąc wskaźnik od którego nalicza się kary umowne.
* W cyklicznych "Status Reportach" (np. SteerCo Deck), stanowiąc jedyny obiektywny wskaźnik dla C-Level zarządu czy projekt idzie zgodnie z budżetem.
* Podczas budowy strategii (Objective Key Results - OKRs) jako wskaźniki "operacyjnej kondycji silnika" podczas gdy firma jedzie po nowej trasie.

## Powiązania

* [Status Report](Status-Report) – Wskaźniki KPI stanowią fundament merytoryczny rzetelnego raportu statusowego.
* [OKR](OKR) – OKR-y definiują strategiczne cele i kierunek zmian, a KPI mierzą stabilność i stałą efektywność procesów operacyjnych.
* [SLA](SLA) – Dokument prawno-operacyjny, który bazuje na zestawach wskaźników KPI.
* [Velocity](Velocity) – Typowe KPI dla zespołów pracujących w metodykach zwinnych, mierzące moc przerobową zespołu.

## Typowe błędy / nieporozumienia

* **Przeładowanie wskaźnikami (Vanity Metrics):** Mierzenie wszystkiego, co się da (np. liczba linii kodu, liczba wysłanych maili), co prowadzi do utraty ostrości. Litera „K” w skrócie KPI oznacza *Key* (Kluczowe) — wskaźników powinno być maksymalnie kilka.
* **Mierzenie wskaźników, na które zespół nie ma wpływu:** Narzucanie zespołowi deweloperskiemu KPI opartego o marżę sprzedażową produktu, na którego marketing i cenę deweloperzy nie mają żadnego przełożenia.
* **Prawo Goodharta w praktyce:** Gdy wskaźnik staje się celem, przestaje być dobrym wskaźnikiem. Jeśli KPI dewelopera to „liczba zamkniętych tasków”, zacznie on rozbijać proste zadania na 10 mniejszych, sztucznie pompując statystyki bez generowania realnej wartości biznesowej.
* **KPI nierealistyczne / nieosiągalne:** Ustalenie targetu na poziomie "zero defektów w systemie przez rok" demotywuje zespół, bo od początku wiadomo, że jest to niemożliwe do spełnienia.

## Różnica między KPI a OKR

**KPI** mierzy stabilność, efektywność bieżącego procesu lub status quo (Działamy i sprawdzamy czy jedziemy z odpowiednią prędkością). **OKR** (Objectives and Key Results) definiuje ambitny cel i zmianę (Chcemy przenieść nasz biznes w zupełnie nowe miejsce i tam zbudować nową fabrykę).

Przykład: KPI to utrzymanie dostępności systemu na poziomie 99.9%. OKR to zredukowanie kosztów infrastruktury chmurowej o 30% w tym kwartale.
