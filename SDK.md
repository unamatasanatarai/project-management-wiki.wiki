# SDK

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Software Development Kit. Pakiet gotowych narzędzi i bibliotek programistycznych dostarczany przez twórców danej platformy. Przyspiesza pisanie kodu i dodawanie nowych modułów do aplikacji mobilnych. Ułatwia certyfikację w sklepach.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

SDK istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Pakiet gotowych narzędzi i bibliotek programistycznych dostarczany przez twórców danej platformy. Przyspiesza pisanie kodu i dodawanie nowych modułów do aplikacji mobilnych. Ułatwia certyfikację w sklepach.

## Jak to działa w praktyce

Najpierw trzeba ustalić, w jakim procesie lub decyzji pojawia się SDK. Potem zespół doprecyzowuje, jakie dane, kryteria, narzędzia lub odpowiedzialności są potrzebne, żeby użyć tego pojęcia świadomie, a nie tylko jako modnego skrótu.

Dobre użycie polega na przełożeniu definicji na konkretne zachowanie: checklistę, kryterium wyboru, element briefu, metrykę, prompt, wymaganie albo decyzję projektową. Wtedy SDK staje się narzędziem pracy, a nie ozdobnym terminem w prezentacji.

## Przykład z projektu

### Uniknięcie wielomiesięcznej budowy koła od nowa

#### Krok 1: Programowanie "Po omacku" (Brak SDK)
1. Firma tworzy aplikację bankową i chce umożliwić logowanie klientów za pomocą odcisku palca w telefonach Apple (TouchID / FaceID) oraz wysyłanie powiadomień Push.
2. PM nie znając specyfiki platform mobilnych, zleca zespołowi: "Napiszcie kod, który połączy się z procesorem telefonu i przeczyta układ linii papilarnych".
3. Programiści spędzają 4 tygodnie na budowaniu potężnych algorytmów kryptograficznych. Kiedy aplikacja trafia do akceptacji (App Store Review), Apple natychmiast ją odrzuca z komunikatem: "Zakaz bezpośredniego czytania układów scalonych, naruszenie bezpieczeństwa architektury iOS". Miesiąc pracy idzie do kosza.

#### Krok 2: Użycie oficjalnego Software Development Kit (SDK)
1. Zespół powołuje eksperta od systemów mobilnych. Ten kasuje cały napisany kod.
2. Ekspert mówi: "Apple nie pozwala na własne pomysły. Musimy pobrać **iOS SDK** (konkretnie paczkę `LocalAuthentication` framework)".
3. SDK to "Walizka z narzędziami", w której znajduje się już gotowy, bezpieczny i jedyny dozwolony przez producenta guzik z napisem "Uwierzytelnij użytkownika".

#### Krok 3: Integracja paczki
1. Zamiast pisać 5000 linii algorytmów, programista wkleja 3 linijki kodu z pobranego SDK.
2. Telefon "rozmawia" z aplikacją bankową używając oficjalnych standardów Apple.
3. Aplikacja przechodzi certyfikację w sklepie w 24 godziny, a zespół zaoszczędził miesiące pracy na wymyślaniu algorytmów od zera.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Weryfikacja umów licencyjnych (Licensing & Compliance). Jeśli twój zespół buduje portal wideo dla klienta i rzuca pomysł "Pobierzemy sobie najpopularniejsze SDK do odtwarzaczy filmów z internetu, by było szybciej", dla PM-a zapala się czerwona lampka. Wiele darmowych narzędzi (SDK) w internecie na licencji Open Source posiada ukryty dopisek: "Jeśli używasz tego do celów komercyjnych (sprzedaży), my zabieramy 10% waszego zysku, lub cały wasz kod źródłowy staje się publiczny". PM przed pozwoleniem inżynierom na "zaoszczędzenie czasu gotowcem" musi puścić licencję SDK przez dział prawny (Legal Approval).
2. Sprawdzenie zależności systemowych i wersji (Versioning Hell). Kiedy korporacja decyduje się oprzeć swoją główną aplikację sprzedażową na potężnym SDK zewnętrznym (np. do rozszerzonej rzeczywistości z Facebooka), PM musi zbudować Rejestr Zależności. Facebook (twórca narzędzi) nagle ogłasza: "Wyłączamy starszą wersję naszego SDK w styczniu". Wtedy PM musi wymusić na sponsorach budżet i czas: "Musimy natychmiast zaktualizować (Refactor) całą naszą aplikację, żeby połączyć ją z nowym SDK, w przeciwnym razie nasz portal przestanie działać dla 100 tys. użytkowników w Nowy Rok".
3. Obciążenie wielkością aplikacji (Payload size). Klienci uwielbiają mówić: "Dodajmy integrację z Facebookiem, Google, systemem do pogody, i jeszcze 15 małymi systemami reklamowymi". Programiści na każde takie życzenie dociągają do projektu nowe, kilkumegabajtowe paczki (SDK). Rezultat? PM odbiera pod koniec projektu skompilowaną aplikację mobilną dla klienta, która w sklepie "waży" 700 Megabajtów. Nikt jej nie pobierze, bo ludzie nie mają tyle miejsca na telefonach. PM na etapie estymacji musi moderować architekta: "Czy naprawdę potrzebujemy ważącego 100MB SDK do analityki całej podróży użytkownika (User Journey), czy napiszemy mały własny kod śledzący, żeby aplikacja mieściła się w 30 Megabajtach?".


## Gdzie to się pojawia

* Warsztaty strategiczne, produktowe, sprzedażowe lub techniczne.
* Dokumentacja wymagań, briefy, notatki projektowe i materiały decyzyjne.
* Rozmowy z klientem, zespołem delivery, marketingiem, sprzedażą albo IT.
* Ocena ryzyk, kosztów, wartości biznesowej i jakości rezultatów.

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** SDK ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
