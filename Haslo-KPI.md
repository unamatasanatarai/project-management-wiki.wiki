# KPI

[Strona główna](Home) | [Pełny słownik](Slownik) | [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Definicja

KPI (Key Performance Indicator) to mierzalny wskaźnik efektywności służący do oceny, jak skutecznie organizacja, zespół lub projekt realizują swoje cele operacyjne i strategiczne. KPI musi być precyzyjnie zdefiniowany, osadzony w czasie i możliwy do jednoznacznego wyliczenia za pomocą danych.

**Kategoria:** [Kontrola i raportowanie](Kontrola-i-raportowanie)

## Po co to istnieje

KPI istnieją po to, aby zastąpić subiektywne opinie typu „wydaje mi się, że projekt idzie dobrze” obiektywnymi, twardymi danymi. 

Wskazują one zespołowi priorytety — pracownicy wiedzą, które zachowania i wyniki są kluczowe dla sukcesu organizacji. Dla wyższego managementu zestaw wskaźników KPI na dashboardzie działa jak tablica rozdzielcza w samochodzie: pozwala jednym spojrzeniem ocenić prędkość (Velocity), zużycie paliwa (Burn Rate) i bezpieczeństwo (Liczba błędów), bez konieczności wchodzenia w szczegóły techniczne każdego zadania.

## Jak to działa w praktyce

Dobre KPI musi spełniać zasadę SMART (być skonkretyzowane, mierzalne, osiągalne, istotne i określone w czasie). Każdy wskaźnik powinien mieć określoną **wartość bazową (Baseline)**, **wartość docelową (Target)** oraz zdefiniowane źródło danych.

W delivery projektowym KPI mierzy się w cyklach (tygodniowych, sprintowych, miesięcznych). Jeśli wskaźnik spada poniżej zdefiniowanego progu ostrzegawczego, wyzwalana jest automatyczna akcja naprawcza lub eskalacja — np. zmiana statusu RAG projektu na żółty i rewizja planu alokacji zasobów.

## Przykład z projektu

Firma utrzymuje platformę e-commerce dla klienta enterprise. W umowie SLA zdefiniowano kluczowe KPI dotyczące jakości wsparcia technicznego: **"Czas rozwiązania błędów krytycznych (P1) musi być krótszy niż 2 godziny w 95% przypadków w skali miesiąca"**. 

W maju system analityczny wykazuje, że wskaźnik ten wyniósł 88% z powodu braku dostępności deweloperów na dyżurach nocnych. PM widzi niespełnione KPI na dashboardzie i natychmiast wprowadza zmiany w grafiku deweloperów oraz automatyczne powiadomienia SMS o nowych błędach P1, aby w czerwcu wskaźnik wrócił do normy.

## Gdzie to się pojawia

* **SLA (Service Level Agreement):** Gdzie KPI określają gwarantowaną jakość usług dostawcy, a ich niedotrzymanie skutkuje karami finansowymi.
* **Dashboards / Raporty statusowe:** Wizualna prezentacja kondycji projektu dla zarządu i sponsora.
* **Performance Reviews / Ocena roczna pracowników:** Gdzie realizacja indywidualnych KPI wpływa na premie i awanse.

## Powiązania

* [Status Report](Haslo-Status-Report) – Wskaźniki KPI stanowią fundament merytoryczny rzetelnego raportu statusowego.
* [OKR](Haslo-OKR) – OKR-y definiują strategiczne cele i kierunek zmian, a KPI mierzą stabilność i stałą efektywność procesów operacyjnych.
* [SLA](Haslo-SLA) – Dokument prawno-operacyjny, który bazuje na zestawach wskaźników KPI.
* [Velocity](Haslo-Velocity) – Typowe KPI dla zespołów pracujących w metodykach zwinnych, mierzące moc przerobową zespołu.

## Typowe błędy / nieporozumienia

* **Przeładowanie wskaźnikami (Vanity Metrics):** Mierzenie wszystkiego, co się da (np. liczba linii kodu, liczba wysłanych maili), co prowadzi do utraty ostrości. Litera „K” w skrócie KPI oznacza *Key* (Kluczowe) — wskaźników powinno być maksymalnie kilka.
* **Mierzenie wskaźników, na które zespół nie ma wpływu:** Narzucanie zespołowi deweloperskiemu KPI opartego o marżę sprzedażową produktu, na którego marketing i cenę deweloperzy nie mają żadnego przełożenia.
* **Prawo Goodharta w praktyce:** Gdy wskaźnik staje się celem, przestaje być dobrym wskaźnikiem. Jeśli KPI dewelopera to „liczba zamkniętych tasków”, zacznie on rozbijać proste zadania na 10 mniejszych, sztucznie pompując statystyki bez generowania realnej wartości biznesowej.
* **KPI nierealistyczne / nieosiągalne:** Ustalenie targetu na poziomie "zero defektów w systemie przez rok" demotywuje zespół, bo od początku wiadomo, że jest to niemożliwe do spełnienia.

## Różnica między KPI a OKR

**KPI** mierzy stabilność, efektywność bieżącego procesu lub status quo (Działamy i sprawdzamy czy jedziemy z odpowiednią prędkością). **OKR** (Objectives and Key Results) definiuje ambitny cel i zmianę (Chcemy przenieść nasz biznes w zupełnie nowe miejsce i tam zbudować nową fabrykę).

Przykład: KPI to utrzymanie dostępności systemu na poziomie 99.9%. OKR to zredukowanie kosztów infrastruktury chmurowej o 30% w tym kwartale.
