# QA / Tester

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

QA / Tester to osoba odpowiedzialna za sprawdzanie, czy produkt działa zgodnie z wymaganiami, oczekiwaniami użytkowników i ustalonym poziomem jakości. QA nie tylko „klika aplikację”, ale planuje testy, identyfikuje ryzyka jakościowe, zgłasza defekty i pomaga zespołowi zapobiegać błędom.

**Kategoria:** [Role](Role)

## Po co to istnieje

QA / Tester istnieje po to, żeby problemy zostały wykryte przed użytkownikiem, klientem albo produkcją. Development może dostarczyć kod, ale projekt potrzebuje niezależnej weryfikacji scenariuszy, wyjątków, danych i zachowań systemu.

Dla PM-a QA jest źródłem informacji o realnej gotowości deliverable. Zielony status developmentu nie oznacza jeszcze, że rozwiązanie nadaje się do odbioru.

## Jak to działa w praktyce

W praktyce rola QA (Quality Assurance) nie polega na "ślepym klikaniu" po skończonej pracy, ale na byciu Inżynierem Jakości, weryfikującym odporność systemu na uszkodzenia od pierwszego dnia.

Działanie dzieli się na trzy kroki:

1. **Testowanie Wymagań (Shift-Left Testing):** QA czyta surowe wymagania biznesowe i bezlitośnie zadaje pytania, wyłapując w nich luki logiczne (Edge Cases), zanim programista napisze linijkę kodu.
2. **Projektowanie Siatki Zabezpieczeń (Test Design):** Inżynier koduje testy automatyczne (Auto-Tests) powtarzające się w nocy, aby zapobiec usterkom wywołanym wdrożeniami na starych modułach (Testy Regresji).
3. **Prawo Blokady Wdrożenia (Gatekeeping):** Na końcu procesu, to QA ma "Czerwony Przycisk". Jeśli oceni błąd jako krytyczny (Blocker), fizycznie blokuje wydanie produktu (Release) na Produkcję, wymuszając naprawę pomimo płaczu biznesu.

## Przykład z projektu

### Od "klikacza na końcu" do "strażnika jakości od pierwszego dnia"

#### Krok 1: Wypuszczanie bubli i obwinianie "ostatniego w łańcuchu"
1. Firma tworzy aplikację bankową. Architekt wymyśla system, programiści piszą kod przez 3 miesiące, a na sam koniec (na tydzień przed wdrożeniem) zrzucają oprogramowanie na biurko osoby o tytule **QA (Quality Assurance) / Tester**.
2. "Tester ma to po prostu przeklikać i dać zielone światło". Tester odpala formularz przelewu. Wpisuje "minus 100 zł" w pole kwoty. System natychmiast się zawiesza i psuje bazę danych. 
3. Tester blokuje wdrożenie (Go-Live). Zarząd krzyczy na Testera: "Przez ciebie mamy opóźnienie!". Programiści muszą przepisać połowę architektury, bo nikt nie pomyślał o walidacji znaków ujemnych. Projekt traci miesiąc.

#### Krok 2: Wprowadzenie QA (Quality Assurance) do fazy Wymagań (Shift-Left Testing)
1. Project Manager zmienia podejście z "Testowania na końcu (Quality Control)" na "Zapewnienie Jakości od początku (Quality Assurance)". Zaczyna zapraszać Testera (QA) już na pierwsze spotkania z Klientem, zanim programiści napiszą bodaj linijkę kodu.
2. Gdy Analityk Biznesowy pisze wymaganie: "Użytkownik może zrobić przelew", Tester QA podnosi rękę na spotkaniu: "A co, jeśli użytkownik jest zablokowany przez komornika? A co jeśli wpisze literę A zamiast kwoty? A co jeśli zrobi przelew w niedzielę o 23:59 w sylwestra?".
3. Analityk natychmiast uzupełnia dokumentację o przypadki brzegowe (Edge Cases), a programiści od razu piszą kod uwzględniający te pułapki. 

#### Krok 3: Zautomatyzowanie rutyny i eksploracyjne psujące klikanie
1. Tester QA, zamiast w kółko ręcznie wpisywać "hasło123" przy każdym nowym wydaniu oprogramowania, pisze prosty skrypt automatyczny (Testy Automatyczne). System sam w nocy przeklikuje logowanie 1000 razy na różnych przeglądarkach.
2. Mając darmowy czas w dzień, QA skupia się na tzw. Testach Eksploracyjnych (Exploratory Testing) – celowo wchodzi w oprogramowanie jak haker i próbuje je zepsuć, szukając nielogicznych dziur w procesie biznesowym ("Co się stanie, jak cofnę przeglądarkę po opłaceniu koszyka?").
3. Aplikacja bankowa zostaje wdrożona w terminie. Użytkownicy nie potrafią zepsuć systemu, bo QA przewidział ich zachowania pół roku wcześniej.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Różnica między QC (Quality Control) a QA (Quality Assurance). Podstawowym błędem niedoświadczonych PM-ów jest mylenie tych ról. "Tester (QC)" to rzemieślnik na taśmie produkcyjnej, który uderza młotkiem w produkt, gdy ten zjedzie z taśmy, żeby sprawdzić, czy się nie rozpadnie. "QA (Quality Assurance)" to inżynier procesu, który stoi na początku taśmy i tak projektuje maszynę (np. wymuszając testy jednostkowe, procesy Review Code), żeby wadliwy produkt w ogóle na taśmie nie powstał. Jeśli twój zespół "znajduje bugi na samym końcu", to nie masz QA – masz jedynie Testerów.
2. Szanuj "Prawo Veta" dla roli QA. W toksycznych kulturach korporacyjnych (tzw. Delivery Culture) programiści lub dyrektorzy wywierają presję na Testerach: "Dobra, wpisz w Excelu, że ten bug jest Mało Ważny (Minor), musimy to wypuścić dla prezesa dzisiaj". Dobry PM chroni obiektywizm Testera jak niepodległości. QA musi mieć absolutne "Prawo Veta" (Go/No-Go Decision). Jeśli QA mówi: "Ten błąd w koszyku powoduje ryzyko utraty pieniędzy", PM twardo blokuje wydanie (Release), ucinając presję zarządu, opierając się na rekomendacji jakościowej inżyniera.
3. Planowanie środowisk Testowych. Jedną z najczęstszych przyczyn awarii harmonogramów jest sytuacja, gdzie masz w z zespołem świetnego Testera, ale nie ma on "gdzie" testować. PM ma obowiązek zagwarantować tzw. Środowiska Testowe (np. serwer UAT, środowisko QA), które są dokładnym odbiciem serwera Produkcyjnego, na którym klient używa aplikacji. Jeśli zmusisz QA do testowania aplikacji na "komputerze programisty" albo, o zgrozo, na "żywym systemie", twoje testy są bezwartościowe i klient natychmiast znajdzie usterki po wdrożeniu.


## Gdzie to się pojawia

QA / Tester pojawia się w:

* refinement wymagań,
* planowaniu testów,
* sprintach lub fazie testów,
* testach regresji,
* UAT,
* release readiness,
* analizie defektów produkcyjnych.

W codziennej pracy QA pomaga zespołowi odpowiedzieć nie tylko „czy działa?”, ale „czy działa poprawnie w realnych warunkach?”.

## Powiązania

* [Acceptance Criteria](Acceptance-Criteria) - podstawa weryfikacji funkcji lub deliverable.
* [DoD](DoD) - określa, kiedy praca jest naprawdę ukończona.
* [Defect](Issue) - błędy znalezione w testach często są rejestrowane jako issue lub bug.
* [UAT](Approval-Sign-off) - QA często wspiera odbiór przez biznes.
* [Developer](Developer) - współpraca przy naprawie i retestach defektów.
* [Requirements](Requirements) - jakość testów zależy od jakości wymagań.

## Typowe błędy / nieporozumienia

* QA jako ostatni etap po development. Im później testowanie się zaczyna, tym droższe są poprawki.
* Mylenie QA z gwarancją braku błędów. QA zmniejsza ryzyko, ale nie eliminuje go całkowicie.
* Testowanie bez acceptance criteria. Wtedy QA zgaduje oczekiwane zachowanie systemu.
* Brak czasu na regresję. Zmiana jednej funkcji może zepsuć istniejące procesy.
* Traktowanie defektów jako „problem QA”. Defekt jest informacją dla całego zespołu.

## Różnica między QA a UAT

QA sprawdza jakość rozwiązania z perspektywy wymagań, scenariuszy i ryzyk techniczno-funkcjonalnych. UAT to akceptacja przez biznes lub użytkowników, czy rozwiązanie nadaje się do użycia w ich pracy.

QA może przygotować produkt do UAT, ale nie powinien zastępować decyzji biznesowej o akceptacji.
