# Use Case

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Use Case to opis scenariusza, w którym użytkownik lub inny system wykonuje interakcje z rozwiązaniem, aby osiągnąć konkretny cel. Zawiera aktora, cel, warunki startowe, główny przebieg, warianty, wyjątki i rezultat. Pomaga zrozumieć proces end-to-end.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Use Case istnieje po to, żeby wymaganie nie było tylko pojedynczym zdaniem o funkcji. Pokazuje, jak użytkownik przechodzi przez proces, co system robi po drodze i jakie wyjątki trzeba obsłużyć.

Dla BA, QA i developera use case jest praktyczną podstawą do analizy scenariuszy i testów.

## Jak to działa w praktyce

W praktyce Use Case to "Scenariusz Błędów i Sukcesów". Służy do tego, żeby przed wysłaniem milionowego kontraktu do programistów, wymusić na Analitykach przemyślenie na papierze absolutnie każdej odnogi decyzyjnej systemu, by kod nigdy nie zawiesił się w martwym punkcie.

Działanie dzieli się na trzy kroki:

1. **Definicja Wejścia i Wyjścia (Pre/Post-conditions):** Zabetonowanie logiki. Ustalenie, że aby w ogóle dotknąć Use Case'a "Wysłanie Faktury", aktor musi bezwzględnie spełniać warunek początkowy: (Zalogowany i posiada uprawnienia ROOT). Zakończeniem musi być zawsze aktualizacja Bazy Danych.
2. **Nakreślenie Głównej Autostrady (Happy Path):** Spisanie numerycznie, krok-po-kroku prostej ścieżki idealnej, w której użytkownik klika, podaje poprawne dane, a serwer w milisekundy akceptuje przelew bez zająknięcia.
3. **Inżynieria Zabezpieczeń (Alternative/Exception Flows):** To serce metody – metodyczne spisywanie odnóg. "Punkt 3.A: Co system robi, jeśli karta kredytowa jest pusta?", "Punkt 5.C: Co zrobimy, jak system zewnętrzny zgasł w połowie zapytania API?". Dobre Exceptions chronią aplikację przed paniką (Crash).

## Przykład z projektu

### Od luźnej dyskusji do pancernego scenariusza testowego

#### Krok 1: Wymaganie "Luźno rzucone w przestrzeń"
1. Firma tworzy aplikację dla kierowców Ubera. Wymaganie biznesowe to zdanie z prezentacji Prezesa: "Kierowca musi móc odwołać kurs z ważnego powodu".
2. Programiści czytają to zdanie i programują po prostu wielki, czerwony przycisk "ODWOŁAJ".
3. Projekt idzie na produkcję. Kierowcy zaczynają masowo klikać ten przycisk, by unikać mało płatnych kursów. Zostawiają klientów na deszczu bez konsekwencji. Aplikacja nie wie jak na to zareagować, klienci kasują konta, wybucha potężny kryzys wizerunkowy i biznesowy firmy.

#### Krok 2: Tworzenie dokumentacji (Use Case'u)
1. Nowy analityk wstrzymuje chaotyczne wdrożenia. Siada i pisze dla tej funkcji metodyczny **Use Case (Przypadek Użycia)** oznaczony numerem UC-04: "Odwołanie kursu w trakcie trwania".
2. Rozbija tę sytuację na twarde sekcje (Standard UML):
    - *Aktor:* Kierowca.
    - *Warunek Początkowy (Precondition):* Kurs został zaakceptowany i kierowca jest w drodze.
    - *Główny Przepływ (Happy Path):* Kierowca klika 'Odwołaj'. System wyświetla 3 powody (Awaria, Korek, Klient pijany). Kierowca wybiera powód. System anuluje kurs i przekazuje to klientowi.
3. Analityk dodaje jednak kluczową sekcję: *Przepływy Alternatywne/Wyjątki (Exceptions)*: "Jeśli kierowca odwołuje 3 kursy z rzędu bez powodu, system automatycznie blokuje jego konto na 24h i nakłada flagę w systemie u operatorów".

#### Krok 3: Realizacja z perspektywy całościowej
1. Dopiero teraz programista siada do kodowania. Widzi Use Case i mówi: "Okej, czyli to nie jest tylko czerwony przycisk. Muszę napisać logikę zliczającą odwołania w czasie i powiązać to z systemem kar w bazie danych".
2. Tester bierze dokumentację i pisze automatyczny skrypt: "Symuluj kierowcę, który klika odwołaj 4 razy i sprawdź, czy konto dostało bana". 
3. "Use case" ochronił firmę przed chaosem organizacyjnym, łącząc świat biznesowy z twardymi zębami programistycznymi.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wykorzystywanie Wyjątków (Exceptions) przeciwko huraoptymizmowi. Programiści i dyrektorzy biznesowi uwielbiają projektować tzw. "Happy Path" (Ścieżkę idealną, gdzie klient ma pieniądze, zawsze klika dobrze i internet nigdy nie zrywa). Młody PM też to robi. Potężny PM jako jedyny w sali szuka tragedii. "A co, jeśli klient włoży w formularz imienia znaki chińskie? Co jeśli w chwili zapłaty wyłączą mu prąd? Co jeśli to atak bota z Rosji?". W Use Case'ach najważniejsza jest sekcja "Alternative Flows/Exceptions". Zawsze naciskaj zespół analityków na wymyślenie 3 scenariuszy awaryjnych na każdy 1 scenariusz pozytywny, inaczej wyprodukujecie dziurawy system podatny na pierwszy mocniejszy podmuch błędu.
2. Kiedy używać User Story, a kiedy Use Case'ów? Częsty problem: po co nam rozbudowany, dwustronicowy "Use Case", skoro pracujemy w "Zwinnym (Agile/Scrum)" środowisku i używamy szybkich karteczek z User Stories ("Jako kierowca chcę..."). Odpowiedź: User Story służy do rozmowy o małej, punktowej zmianie (Kolor ikony, dodanie sortowania tabeli). Ale w momencie, gdy budujesz krytyczny system, gdzie w grę wchodzą procesy prawne, integracje 3 systemów ERP lub rozliczenia podatkowe (NP. "Wypłata ubezpieczenia za śmierć pracownika na autostradzie"), karteczka "Jako ubezpieczyciel chcę wypłacić kasę..." to żart. Potrzebujesz twardego, udokumentowanego krok po kroku "Use Case'u", który jest chroniony prawnie i opisuje co każda ze stron musi podać do systemu przed wykonaniem akcji. Zależnie od ryzyka - dobieraj broń (Karteczka lub Akt Notarialny).
3. Use Case jako granica zakresu prac (Scope Boundary). W Fixed-Price projektach (Gdzie kwota jest stała) klienci są ekspertami w "Dogadywaniu kolejnych drobnostek". Klient mówi: "A po tym potwierdzeniu przelewu dorzućmy tu jeszcze takie małe okienko z historią zakupów z 5 lat". PM patrzy w opłacony dokument i mówi: "Szanowny Kliencie. Jesteśmy w Use Case nr 12 - Zrobienie Przelewu. Wyświetlenie historii lat z 5 lat to zupełnie inna bajka biznesowa. To jest materiał na Use Case nr 45. Proszę tu nie wymyślać darmowych wtrętów". Dobre Use Case'y fizycznie grodzą zakres funkcjonalności tak wyraźnie, że łatwo ucinać chciwość drugiej strony.


## Gdzie to się pojawia

* Jako absolutny rdzeń, pancernej Dokumentacji Wymagań (System Requirements Specification), często podpisywanej z gilotyną kar finansowych przez zarządy we wdrożeniach Waterfallowych i projektach rządowych (Gdzie nie ma miejsca na domysły zwinne Agile).
* W rękach Testerów (QA) budujących żelazne, zautomatyzowane Skrypty Testowe (Test Cases) – tester bierze jeden Use Case i mnoży go na dziesiątki złośliwych scenariuszy awaryjnych celowo próbując wysadzić produkcję w powietrze by upewnić się, że deweloper poprawnie obsłużył każdą odnogę dokumentu.
* Przy trudnych zderzeniach z biznesem w fazie Estymacji, kiedy to Use Case jest traktowany jako twarda, fizyczna "Jednostka wyceny", dająca podstawę do wliczenia roboczogodzin (Technika wyceny Use Case Points - UCP).

## Powiązania

* [Functional Requirements](Functional-Requirements) - use case opisuje funkcjonalne zachowanie systemu.
* [User Story](User-Story) - lżejszy format potrzeby użytkownika.
* [Acceptance Criteria](Acceptance-Criteria) - mogą wynikać ze scenariuszy use case.
* [Persona](Persona) - może pomagać opisać aktora.
* [QA / Tester](QA-Tester) - używa scenariuszy do testów.
* [BA](BA) - często przygotowuje use cases.

## Typowe błędy / nieporozumienia

* **Zauroczenie Autostradą (Tylko Happy Path).** Dostarczenie dokumentu mającego 20 Przypadków Użycia, w których użytkownicy wszystko robią dobrze, a internet nie mruga. Zero scenariuszy Błędów (Exceptions) - to czysta zapowiedź natychmiastowej katastrofy w środowisku produkcyjnym i dziur bezpieczeństwa.
* **Kodowanie w Use Case'ach (Techniczny Bełkot).** Analityk wpychający w treść kroku Use Case'a nazwy konkretnych tabel bazy danych i komendy JSON. Use case ma opisywać interakcję Człowieka z Czarną Skrzynką (Systemem). Nie wolno w nim wpychać sztywnych decyzji technologicznych o modelu bazy.
* **Strzelanie z Armaty do Muchy.** Używanie potężnej, sformalizowanej architektury 2-stronicowych Use Case'ów do trywialnych funkcji, jak "Kliknij przycisk, aby zwinąć menu w rogu", całkowicie paraliżując biurokracją zespół i paląc pieniądze na analizę zbędnych wariantów (Gdzie wystarczyła prosta historyjka User Story).

## Różnica między Use Case a User Story

User Story krótko opisuje potrzebę użytkownika i wartość. Use Case szczegółowo opisuje przebieg interakcji, warianty i wyjątki.

Przykład: user story mówi „jako klient chcę złożyć reklamację”. Use case opisuje cały proces składania reklamacji krok po kroku.
