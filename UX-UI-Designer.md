# UX/UI Designer

[Strona główna](Home) | [Pełny słownik](Slownik) | [Role](Role)

## Definicja

UX/UI Designer to osoba projektująca sposób, w jaki użytkownik korzysta z produktu, oraz wygląd i zachowanie interfejsu. UX skupia się na doświadczeniu, przepływie pracy i użyteczności. UI skupia się na warstwie wizualnej, komponentach i spójności interfejsu. W praktyce jedna osoba często łączy oba obszary.

**Kategoria:** [Role](Role)

## Po co to istnieje

UX/UI Designer istnieje po to, żeby produkt był zrozumiały, użyteczny i dopasowany do realnej pracy użytkowników. Bez tej roli zespół może zbudować funkcje zgodne z wymaganiami, ale trudne w użyciu, mylące albo niepasujące do procesu.

Dla PM-a i PO designer pomaga ograniczyć ryzyko budowania niewłaściwego rozwiązania. Prototyp lub test użyteczności często wykrywa problemy taniej niż development.

## Jak to działa w praktyce

W praktyce UX/UI Designer to "Tłumacz z Człowieka na Maszynę". Zamiast pozwalać programistom budować potężne logicznie bazy danych z nieużywalnymi przyciskami wielkości mrówki, przejmuje wizję systemu i narzuca ergonomię, na której klient się nie potknie.

Działanie dzieli się na trzy kroki:

1. **Mapowanie Bólu (UX Research/Flow):** Designer ignoruje kolory. Idzie do użytkownika, analizuje jego problemy i rysuje czarno-białe ścieżki przejścia przez aplikację (Wireframes), udowadniając logikę (np. "Przycisk KUP TU musi być przed formularzem").
2. **Kapsułkowanie Kolorem (UI Design):** Gdy logiczna ścieżka (Szkielet) zostanie zatwierdzona, Designer nakłada na nią warstwę wizualną. Implementuje typografię, psychologię barw (Czerwony=Błąd) i siatki pikseli (Grid System), czyniąc oprogramowanie przyjemnym dla oka.
3. **Standaryzacja w Kodzie (Design System):** By powstrzymać programistów przed programowaniem 15 różnych "niebieskich przycisków", dostarcza im jedną Księgę Znaków (Design System / UI Kit), wymuszając absolutną spójność wielkości marginesów w całym kodzie aplikacji.

## Przykład z projektu

### Od "Ładnych Obrazków" do Inżynierii Zachowań

#### Krok 1: Syndrom Dekoratora Wnętrz (Tylko UI)
1. Zespół programistów buduje system bankowy. Mają gotowy szkielet funkcjonalności (Można wysłać przelew). 
2. PM mówi na koniec miesiąca: "Dobra, dajcie to teraz jakiemuś grafikowi, żeby pomalował te przyciski na ładny niebieski kolor i dodał nasze logo".
3. Grafik (Zdegradowany tylko do roli wizualnej - UI) maluje przyciski. System jest śliczny. Wchodzi na produkcję. Klienci dzwonią do banku z płaczem, bo formularz ma tak małą czcionkę i przycisk "Anuluj" zaraz obok przycisku "Zatwierdź", że starsze osoby przypadkowo kasują swoje przelewy z rentą.

#### Krok 2: Wejście UX Designera (Projektowanie Przepływu)
1. PM zatrzymuje projekt. Zatrudnia prawdziwego **UX Designera (User Experience)**, a nie "Dekoratora".
2. UX Designer nie otwiera Photoshopa. Otwiera zeszyt. Bierze 5 starszych osób z ulicy (Użytkowników) i daje im stary system do rąk (Testy Użyteczności / Usability Testing). Obserwuje, gdzie zawieszają wzrok i gdzie klikają palcem.
3. Po badaniach UX mówi do PM-a: "Problem nie polega na kolorach. Problem polega na Flow (Przepływie). Musimy przenieść przycisk 'Anuluj' na samą górę ekranu, a czcionkę zmienić na powiększoną bezszeryfową". 

#### Krok 3: Synergia UX i UI
1. Po zaprojektowaniu idealnego, "pancernie głupoodpornego" szkieletu logiki (Wireframes / UX), Designer zakłada "Czapkę UI".
2. Ubiera te logiczne ramy w kolory marki, dodaje mikrozachowania (np. zielony ptaszek, który z satysfakcjonującym dźwiękiem potwierdza przelew – tzw. Microinteractions).
3. Aplikacja jest wdrażana na rynek. Ilość telefonów na Helpdesk banku spada o 80%.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Zasada "Włączania UX-a na poziomie Zero". Fatalnym błędem PM-a jest zbudowanie logiki biznesowej z programistami, zakodowanie bazy danych, a potem wpuszczenie UX designera na gotowy "beton", z poleceniem zrobienia "Makiety na wierzch". Projektant UX musi siedzieć z tobą już na pierwszym, najwcześniejszym warsztacie wymagań (Requirements Gathering) z klientem biznesowym. Tylko wtedy może zaprojektować "Jak system ma działać", zanim ty zaprojektujesz z architektami "Z czego będzie zbudowany".
2. Ochrona Designera przed subiektywnymi opiniami. Zarządzanie opiniami w projektach graficznych to piekło PM-a. Na komitecie sterującym Prezes mówi: "Ten niebieski jest za smutny. Dajcie to na czerwono". UX Designer wie z badań, że kolor czerwony u użytkowników budzi panikę (Ostrzeżenie / Błąd). Twój PM-owski obowiązek to ochrona eksperta UX. Używasz argumentu danych badawczych: "Panie Prezesie, to nie kwestia gustu. Przeprowadziliśmy testy A/B na 100 osobach. Zielony przycisk ma o 30% wyższą konwersję klikalności niż czerwony. Robimy zielony z pobudek finansowych". Wyciągaj dyskusję o designie z obszaru "Podoba/Nie podoba mi się" do obszaru twardych danych i analityki.
3. Zarządzanie zjawiskiem "Pixel Perfect" vs "Done is better than perfect". Często spotkasz bardzo ambitnych UI Designerów (Grafików), którzy spędzają 4 tygodnie na wyrównywaniu cienia pod przyciskiem logowania do perfekcji (Co do piksela), podczas gdy cały zespół deweloperski czeka bezczynnie na projekty, spalając budżet. Mądry PM wymusza iteracyjność (Agile Design). Mówi: "Dajcie programistom surowe, brzydkie czarno-białe kwadraty z logiką ułożenia do środy, żeby mogli pisać kod (Wireframes). Na cyzelowanie cieni, animacji i gradientów macie kolejne dwa tygodnie". Posiadanie ułożonej ramy (Wireframe) wystarczy by programista ruszył do pracy.


## Gdzie to się pojawia

* Podczas brutalnej fazy Zderzenia (Discovery), tworząc makiety wyrzucane na rynek (Klikalne Prototypy np. w Figma), by zbadać, czy ktokolwiek zapłaci za ten pomysł przed wydaniem miliona dolarów na programistów backendu.
* Na bezwzględnych przeglądach wdrożeniowych (Design Review / QA UI), gdzie Designer z linijką sprawdza, czy front-endowiec "nie zepsuł" idealnych zaokrągleń rogów (border-radius) przy implementacji kodu, generując tickety z błędami wizualnymi.
* W cyklicznym refactoringu starego oprogramowania, analizując nagrania z map ciepła (Hotjar/CrazyEgg), udowadniając Zarządowi na wideo, w którym konkretnym ułamku sekundy klienci porzucają koszyk ze złością (Friction Points).

## Powiązania

* [Persona](Persona) - pomaga zrozumieć użytkownika i jego potrzeby.
* [User Story](User-Story) - opisuje potrzebę użytkownika, którą designer przekłada na doświadczenie.
* [Acceptance Criteria](Acceptance-Criteria) - mogą obejmować zachowania interfejsu.
* [MVP](MVP) - design pomaga wybrać minimalny, ale użyteczny zakres.
* [PO](PO) - współpracuje z designerem przy wartości i priorytetach produktu.
* [Developer](Developer) - implementuje interfejs i potrzebuje jasnych decyzji projektowych.

## Typowe błędy / nieporozumienia

* **Dekorator zamiast Architekta (Lipstick on a Pig).** Zatrudnianie UX Designera dopiero na sam koniec budowania wielkiej aplikacji w fazie testów, z poleceniem "Zrób, żeby to ładnie wyglądało", podczas gdy fundamentalny przepływ danych w kodzie i procesie jest z natury całkowicie nieintuicyjny dla klienta.
* **Malowanie Krawędzi Sukcesu (Happy Path Only).** Zaprojektowanie pięknej, płynnej makiety idealnego zakupu, z zupełnym i bezczelnym zapomnieniem o narysowaniu ekranów Błędów, Loaderów (Stan ładowania bazy), Braku Zasięgu Internetu czy Pustych Skrzynek, powodując panikę u kodujących programistów.
* **Kosmiczne Rozwiązania za Miliony.** Projektowanie zapierających dech w piersiach, obracających się trójwymiarowych animacji i interfejsów jako propozycja (UI), które są technicznie niemożliwe do wydajnego zakodowania przez Front-Endowców w budżecie mniejszym niż milion dolarów (Brak świadomości technologicznego długu tworzonych wizji).

## Różnica między UX a UI

UX dotyczy doświadczenia użytkownika: celu, ścieżki, zrozumiałości i łatwości wykonania zadania. UI dotyczy interfejsu: układu, komponentów, typografii, kolorów i zachowań wizualnych.

Przykład: UX decyduje, że proces reklamacji powinien mieć trzy kroki zamiast jednego długiego formularza. UI decyduje, jak te kroki wyglądają i jak użytkownik widzi postęp.
