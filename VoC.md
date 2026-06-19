# VoC

[Strona główna](Home) | [Pełny słownik](Slownik) | [Sprzedaż, Negocjacje i Customer Success](Sprzedaz-Negocjacje-i-Customer-Success)

## Definicja

Voice of Customer. Metodologia zbierania opinii, recenzji i zgłoszeń od użytkowników. Służy do ulepszania oprogramowania i produktów na bazie realnych problemów klientów. Eliminuje zgadywanie deweloperów i zmniejsza liczbę zwrotów.

**Kategoria:** [Sprzedaż, Negocjacje i Customer Success](Sprzedaz-Negocjacje-i-Customer-Success)

## Po co to istnieje

VoC istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Sprzedaż, Negocjacje i Customer Success. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Metodologia zbierania opinii, recenzji i zgłoszeń od użytkowników. Służy do ulepszania oprogramowania i produktów na bazie realnych problemów klientów. Eliminuje zgadywanie deweloperów i zmniejsza liczbę zwrotów.

## Jak to działa w praktyce

W praktyce VoC (Voice of Customer) to "Radar Niezadowolenia". Służy do uciszania dyrektorów i programistów wewnątrz firmy, opierając priorytety tworzenia funkcji wyłącznie na brutalnych statystykach płynących wprost z narzekań od żywych użytkowników.

Działanie dzieli się na trzy kroki:

1. **Budowa Siatki Podsłuchu (Feedback Capture):** Wpięcie w kod aplikacji modułów ankietowych (np. Net Promoter Score - NPS), śledzenie komentarzy w AppStore oraz czytanie zgłoszeń wpadających bezpośrednio z Helpdesku / Supportu IT.
2. **Ekstrakcja Bólu (Data Aggregation):** Zamiast czytać luźne e-maile, analityk kategoryzuje problemy w systemie. System wskazuje: "70% głosów negatywnych w tym tygodniu to wolne ładowanie się ekranu głównego". 
3. **Korekta Kursu Projektu (Actionable Shift):** PM na spotkaniu uderza w stół raportem VoC, anulując plany stworzenia nowego algorytmu AI, i zmusza 10 inżynierów do 2-tygodniowej walki o uratowanie optymalizacji bazy danych zgodnie z "Głosem Klienta".

## Przykład z projektu

### Od założeń "Wydaje mi się" do twardych dowodów rynkowych

#### Krok 1: Programowanie "W próżni"
1. Zespół inżynierów buduje aplikację dla fanów biegania. Na spotkaniu planistycznym Architekt mówi: "Wydaje mi się, że biegacze potrzebują funkcji udostępniania tras na Facebooku. Zbudujmy to!".
2. Zespół spędza 2 miesiące, pisząc integrację ze wszystkimi social mediami.
3. Aplikacja trafia do sklepów. Nikt nie używa funkcji dzielenia się. Użytkownicy wystawiają aplikacji w Google Play ocenę 2.0. Inżynierowie są załamani i zdezorientowani.

#### Krok 2: Podłączenie mikrofonu do rynku (VoC)
1. PM zamyka fabrykę kodu. Wdraża inicjatywę **Voice of Customer (VoC - Głos Klienta)**. Nie polega ona na zgadywaniu, ale na systematycznym "Podsłuchiwaniu" rynku.
2. PM ustawia wewnątrz aplikacji mikro-ankietę (NPS/CSAT), która wyskakuje po biegu z jednym pytaniem: "Czego brakuje ci w tej aplikacji?". Dodatkowo analitycy skanują komentarze w sklepach i na forach dla biegaczy, wrzucając je do jednego systemu (np. Zendesk / Jira Service Desk).
3. System VoC agreguje 5000 opinii. Wynik miażdży założenia inżynierów. 80% głosów to: "Aplikacja zawiesza się, gdy biegam w lesie bez zasięgu GSM! Dajcie tryb Offline!". Zaledwie 1% biegaczy pytał o Facebooka.

#### Krok 3: Oparcie Backlogu o dane z VoC
1. PM ignoruje pomysły Architekta. Nowym priorytetem w sprincie staje się "Tryb Offline (GPS-Only)".
2. Zespół w miesiąc naprawia główny ból użytkowników wykryty przez Głos Klienta. 
3. Ocena w sklepie skacze do 4.8. Firma zaczyna zarabiać z abonamentów, a wewnątrz zespołu kończą się kłótnie "Kto ma rację", bo teraz rację ma matematyka z VoC.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zabijanie zwrotu "Wydaje mi się". To najważniejsza bitwa kulturowa dla PM-a lub Product Ownera. Na każdym spotkaniu planistycznym z dyrektorami usłyszysz: "Moim zdaniem klienci chcą tego". Wybitny PM przerywa takie zdanie w pół słowa i pyta: "Masz na to dane z VoC, czy to twoja halucynacja?". Pamiętaj: W IT opinia pracownika zarabiającego najwięcej (HiPPO - Highest Paid Person's Opinion) często niszczy projekt. Głos Klienta (Realne statystyki z rynku) to jedyny bat, którym możesz "Pobić" szkodliwe pomysły dyrektora w korporacji bez bycia zwolnionym.
2. Zamiana skarg na User Stories. Narzekania klientów na infolinii to darmowa analiza biznesowa. Twoim zadaniem nie jest ich ignorować, lecz zbudować potok (Pipeline) przekuwający gniew w zadania. Jeśli VoC agreguje zgłoszenia "Nie mogę wpisać hasła, bo znikają litery", to nie wysyłasz maila "Ludzie narzekają". Bezpośrednio zamieniasz ten incydent na Ticket w systemie Jira (Bug) z twardym priorytetem krytycznym. Głos Klienta musi być spięty kablem z systemami programistów.
3. Śledzenie wskaźnika Net Promoter Score (NPS). Nie musisz czytać tysięcy esejów od klientów. Wprowadź NPS. To jedno pytanie od 1 do 10: "Jak bardzo prawdopodobne, że polecisz to narzędzie znajomemu?". Patrzysz tylko na Detraktorów (Ocena 0-6). Jeśli wskaźnik NPS twojego produktu wpada poniżej zera (Więcej hejterów niż fanów), zatrzymujesz dodawanie jakichkolwiek nowych funkcjonalności (Feature Freeze). Ogłaszasz stan wyjątkowy – cały zespół porzuca rozwój bajerów i zajmuje się wyłącznie gaszeniem pożarów wyznaczonych przez Detraktorów.


## Gdzie to się pojawia

* Na twardych "Planowaniach Sprintów" (Sprint Planning), jako ostateczny argument decydujący, że Bug zgłoszony przez "Głos Klientów" na Produkcji jest tysiąc razy ważniejszy niż nowa funkcja, którą chce dodać właściciel startupu.
* W narzędziach typu Jira Service Desk lub Zendesk, gdzie skargi klientów lądują u programistów w formie technicznego zgłoszenia (Ticket) wymagającego priorytetyzacji (SLA).
* Podczas oceny pracy Product Ownerów, gdzie głównym wskaźnikiem jest podniesienie lojalności w narzędziach badających opinię rynku (Customer Satisfaction Score / CSAT).

## Powiązania

* [B2B](B2B) - powiązane pojęcie z tego samego obszaru: Sprzedaż, Negocjacje i Customer Success.
* [B2C](B2C) - powiązane pojęcie z tego samego obszaru: Sprzedaż, Negocjacje i Customer Success.
* [BANT](BANT) - powiązane pojęcie z tego samego obszaru: Sprzedaż, Negocjacje i Customer Success.
* [MEDDIC](MEDDIC) - powiązane pojęcie z tego samego obszaru: Sprzedaż, Negocjacje i Customer Success.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Słuchanie Wyłącznie Hejterów z Ekstremum.** Opieranie zmian w architekturze dla miliona użytkowników na podstawie agresywnego maila od jednego wściekłego klienta, ignorując statystyczną "Milczącą większość", co prowadzi do budowania oprogramowania typu "Frankenstein".
* **Czarna Dziura na Raporty (Zbieranie dla Zbierania).** Kupienie drogich narzędzi do ankietowania, tworzenie pięknych pulpitów z wykresami VoC, z którymi absolutnie żaden zespół deweloperski nigdy nic nie robi – inżynierowie dalej programują swoje, ignorując głosy użytkowników.
* **Głos Zarządu Zamiast Głosu Klienta (HiPPO).** Przerywanie analizy wskaźników VoC, ponieważ najwyżej opłacana osoba w pokoju wiceprezesów (Highest Paid Person's Opinion) powiedziała: "Wydaje mi się, że klienci będą woleli funkcję XYZ", kompletnie ignorując twarde dane z rynku.
