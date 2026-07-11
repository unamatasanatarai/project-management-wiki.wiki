# Requirements

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Requirements to wymagania określające, co produkt, system lub projekt musi spełnić, żeby rozwiązać dany problem. Mogą opisywać potrzeby biznesowe, funkcje, ograniczenia techniczne, jakość działania, zgodność regulacyjną i kryteria akceptacji. Są podstawą projektowania, estymacji, developmentu, testów i odbioru.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Requirements istnieją po to, żeby zespół nie budował rozwiązania na podstawie domysłów. Dobrze opisane wymagania zmniejszają ryzyko błędnej implementacji, sporów z klientem i kosztownych poprawek.

Dla BA są głównym obszarem pracy. Dla PM-a są podstawą scope, harmonogramu i kontroli zmian. Dla QA są punktem odniesienia do testów.

## Jak to działa w praktyce

W praktyce Wymagania to "Fundament Konstrukcyjny". Ich rolą jest odcięcie życzeniowych pragnień klienta i przekucie ich na suchy, inżynieryjny tekst, który można wycenić w złotówkach i przetestować automatem.

Działanie dzieli się na trzy kroki:

1. **Wydobycie i Redukcja Emocji (Requirements Elicitation):** Analitycy biznesowi siadają z końcowymi użytkownikami, zadając brutalne pytania "Dlaczego" (Technika 5 Whys), by zamienić "Chcemy by to fajnie działało" na "Chcemy generować wyciągi Excel w 3 sekundy".
2. **Kategoryzacja (Functional vs Non-Functional):** Wymagania dzielone są twardo na to "Co system ma umieć" (np. użytkownik klika i kasuje dane) oraz "Jak wydajny ma być" (np. aplikacja wytrzyma ruch 10 tysięcy logowań na minutę - NFR).
3. **Uzyskanie Weryfikowalności (Testability Verification):** Żadne wymaganie nie ma prawa znaleźć się w oficjalnym spec-sheet'cie, jeśli architekt lub QA-Tester nie potrafi wymyślić fizycznego sposobu, jak sprawdzić, czy ono zadziałało. Subiektywne slogany lądują w koszu.

## Przykład z projektu

### Oddzielenie marzeń od twardej specyfikacji

#### Krok 1: Wymagania jako "Poezja na chusteczce" (Brak profesjonalizmu)
1. Prezes spotyka Project Managera na korytarzu i mówi: "Zróbmy system HR. Ma być szybki, ładny, przyjazny i ma wyręczać asystentki w papierkowej robocie".
2. PM wraca do zespołu i zapisuje na tablicy jedno wymaganie: "Zbudować ładny system, który przyspiesza pracę HR".
3. Zespół przez 3 miesiące buduje system. System loguje pracownika, ale zajmuje to 15 sekund (Bo co to znaczy "Szybki"?). Przycisk "Wyślij urlop" chowa się pod suwakiem. Asystentki nienawidzą go jeszcze bardziej, bo muszą klikać w 10 dziwnych ikon, żeby wygenerować prosty raport w PDF-ie.
4. Prezes jest wściekły i żąda poprawek, projekt zostaje wstrzymany.

#### Krok 2: Wprowadzenie Analityka Biznesowego i klasyfikacji Wymagań
1. PM wstrzymuje chaotyczne programowanie. Wynajmuje Analityka Biznesowego (BA), który ma "wydobyć" (Elicitation) z asystentek prawdziwe potrzeby.
2. BA organizuje warsztaty z użytkownikami, zamieniając "Chcemy, by było fajnie", na kategoryczne i twarde **Requirements (Wymagania)** rozbite na dwie klasy:
    - **Wymagania Funkcjonalne (Co system robi):** 
     - *REQ-01:* System musi pozwalać pracownikowi złożyć wniosek urlopowy jednym kliknięciem. 
     - *REQ-02:* System musi automatycznie zaciągnąć ilość pozostałych dni z bazy płacowej.
    - **Wymagania Niefunkcjonalne (Jak dobrze system to robi / NFR):** 
     - *NFR-01:* Strona główna musi załadować się w czasie poniżej 1.5 sekundy. 
     - *NFR-02:* Aplikacja musi obsłużyć 500 użytkowników logujących się jednocześnie o 8:00 rano bez zawieszenia serwera.

#### Krok 3: Walidacja, Testy i Odbiór
1. Programiści widząc np. NFR-02, natychmiast kupują odpowiednią moc serwerów (bo wiedzą, jaki mają pułap).
2. Gdy system jest gotowy, Tester (QA) bierze tabelę z Wymaganiami. Nie pyta "Czy to jest ładne?". Odpala automat, loguje 500 wirtualnych ludzików i sprawdza, czy serwer przeżył. Serwer wyciągnął, strona załadowała się w 1 sekundę. Wymaganie NFR-01 i 02 ma status "PASS" (Zaliczony). 
3. PM daje prezesowi protokół odbioru udowadniając linijka po linijce, że dowieziono to, o co prosił.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Testowalności Wymagań". Jednym z najczęstszych błędów biznesowych jest zapisywanie wymagań "niezmierzalnych", takich jak "System musi być łatwy w użyciu" (User-friendly). Jeśli inżynier zaprogramuje szary kwadrat i powie "Dla mnie to jest łatwe w użyciu", to PM nie ma absolutnie żadnej prawnej, matematycznej bazy do podważenia jego słów. Jako zarządzający projektem musisz zamienić każde "Słowo opisowe" na test: Zamiast "Łatwy w użyciu", zapisz: "Nowo zatrudniony pracownik musi złożyć wniosek urlopowy w czasie krótszym niż 45 sekund, nie używając instrukcji PDF". To można zmierzyć stoperem.
2. Matryca Śledzenia Wymagań (Requirements Traceability Matrix). Gdy projekt rozrasta się do setek ekranów, analitycy tworzą pliki na 300 stron, z czego programiści dowiozą połowę, a testerzy przetestują ćwierć (gubiąc się w bałaganie). PM w bardzo trudnych, sformalizowanych środowiskach (np. bankowość lub systemy medyczne) używa Matrycy (RTM). Jest to po prostu Excel pokazujący w jednym wierszu: Wytyczna z prawa bankowego -> Wymaganie biznesowe REQ-05 -> Kod z Jiry napisany przez Tomka -> Scenariusz Testowy numer 15 zatwierdzony przez Asię. Taka ścieżka od Biznesu do Kodu pozwala jednym kliknięciem powiedzieć sponsorowi, że wymaganie "jest w systemie" i "udowodniono, że działa".
3. Oddzielenie "Solution" (Rozwiązania) od "Requirement" (Potrzeby). Klienci uwielbiają przychodzić do zespołów IT mówiąc od razu o rozwiązaniach: "Chcę, żebyście dodali wielki czerwony przycisk z napisem PDF na głównej stronie!". Zły PM zapisze "Wielki czerwony przycisk" jako Requirement. Dobry PM zapyta z pozycji analityka (Technika 5-Whys): "Dlaczego?". Klient: "Bo muszę drukować te raporty dla księgowej". Wtedy PM odkrywa prawdziwe wymaganie: "System musi pozwalać na wyeksportowanie miesięcznego zestawienia wydatków". Prawdziwe wymaganie (Eksport), otwiera drogę architektom, by zrobili to np. jako automatyczny mail wysyłany do księgowej raz w miesiącu, oszczędzając czas na kodowanie "Czerwonego przycisku". Nie projektuj interfejsów za pomocą dokumentu Wymagań.


## Gdzie to się pojawia

* W procesach pisania przetargów zewnętrznych (Tworzenie specyfikacji RFP / SIWZ).
* Na biurkach prawników układających umowy o dzieło w IT, ustalając od czego zależna będzie zapłata za projekt.
* W procesach inżynierii Wymagań UAT, gdzie pracownicy podpisują ostateczne protokoły Odbioru Końcowego (Sign-Off).

## Powiązania

* [Business Requirements](Business-Requirements) - opisują cel i potrzebę biznesową.
* [Functional Requirements](Functional-Requirements) - opisują zachowania systemu.
* [NFR](NFR) - opisują jakość działania systemu.
* [Technical Requirements](Technical-Requirements) - opisują ograniczenia i standardy techniczne.
* [Acceptance Criteria](Acceptance-Criteria) - pomagają odebrać wymaganie.
* [Traceability Matrix](Traceability-Matrix) - śledzi powiązanie wymagań z testami i deliverables.

## Typowe błędy / nieporozumienia

* Wymagania jako lista życzeń. Każde wymaganie powinno mieć wartość, kontekst i priorytet.
* Brak testowalności. Jeśli nie wiadomo, jak sprawdzić wymaganie, jest za mało konkretne.
* Mieszanie poziomów. Cel biznesowy, funkcja i szczegół techniczny nie powinny być wrzucone do jednego zdania.
* Brak ownera. Ktoś musi potwierdzić poprawność i priorytet wymagania.
* Traktowanie wymagań jako stałych na zawsze. Zmiany są możliwe, ale powinny przejść przez kontrolę.

## Różnica między requirements a scope

Requirements opisują potrzeby i warunki, które rozwiązanie ma spełnić. Scope określa, które z tych wymagań i prac są objęte konkretnym projektem lub etapem.

Może istnieć wymaganie, które jest ważne, ale poza zakresem aktualnego release.
