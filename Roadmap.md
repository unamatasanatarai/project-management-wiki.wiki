# Roadmap

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Strategiczny, wysokopoziomowy plan pokazujący kierunek rozwoju produktu lub projektu w czasie. Roadmap prezentuje cele biznesowe, kluczowe inicjatywy, planowane releasy i priorytety, ale nie zawiera szczegółowych zadań technicznych. Służy do komunikacji z interesariuszami i synchronizacji działań biznesu, produktu, delivery oraz technologii.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Roadmapa istnieje po to, by cała organizacja (od sprzedaży po engineering) wiosłowała w tym samym kierunku. Pokazuje *dlaczego* budujemy dane rzeczy i *jaka jest sekwencja logiczna* rozwoju. Chroni zespół przed chaotycznym skakaniem po tematach i gaszeniem losowych pożarów rzucanych przez klientów.

Dla PM-a to kluczowe narzędzie do zarządzania oczekiwaniami biznesu i klientów enterprise. Zamiast mówić „nie zrobimy tego ficzera”, PM pokazuje roadmapę: „zrobimy to, ale w Q4, ponieważ teraz priorytetem jest wydajność core systemu”.

## Jak to działa w praktyce

W praktyce Roadmapa to "Tarcza Ochronna" i "Obraz Obietnicy". Pozwala inwestorom widzieć postęp firmy, bez zdradzania technicznego, zmiennego harmonogramu programistów z twardymi datami.

Działanie dzieli się na trzy kroki:

1. **Grupowanie Inicjatyw (Theming):** Pakiety pojedynczych zadań programistycznych spina się w olbrzymie klocki ujęte w "Języku Biznesu" (np. zamiast wpisać "Instalacja SQL Server" wpisuje się "Bezpieczna Baza Klientów").
2. **Układanie w Wirtualnym Czasie (Relative Scheduling):** Ułożenie tych klocków nie na osi "Dniowej" czy "Tygodniowej", a na szerokich przedziałach typu Q1, Q2 (Kwartały), albo Now-Next-Later.
3. **Sztuka Kompromisu z Biznesem (Trade-off Negotiations):** Gdy biznes wpada i chce dodać nową inicjatywę do kwartału Q1, zarządca bierze Roadmapę i wizualnie pokazuje: "Żeby to wcisnąć, ten duży klocek musi wypaść do Q2".

## Przykład z projektu

### Przejście z "Harmonogramu" na komunikację "Wartością"

#### Krok 1: Harmonogram Ganta pomylony z Roadmapą (Zarządzanie Datami)
1. Zarząd prosi Product Managera o prezentację "Roadmapy" nowego portalu B2B dla inwestorów.
2. PM wyświetla na projektorze wykres Gantta z MS Project z 400 wierszami. 
3. "Panowie, od 14 kwietnia do 22 kwietnia robimy tabelę w bazie danych. Od 23 kwietnia programujemy guziki. Szacuję koniec na 14 października".
4. Zarząd po 5 minutach traci zainteresowanie, a Dział Sprzedaży wychodzi z krzykiem: "Dalej nie wiemy, kiedy możemy zacząć sprzedawać ten system klientom!". To był harmonogram (Delivery Plan), a nie Roadmapa.

#### Krok 2: Zmiana perspektywy z "Kodu" na "Funkcjonalności"
1. PM zamyka Excela i wyciąga wirtualną tablicę (Miro/Mural). Buduje na niej trzy gigantyczne kolumny (Now / Next / Later – Teraz, Następnie, Później).
2. Zamiast terminów technologicznych (np. "Migracja bazy SQL"), używa Języka Korzyści Biznesowych.
3. Przypina kolorowe klocki:
    - **Now (Q1):** Logowanie bez haseł (Biometria) oraz Szybki podgląd portfela dla Klientów VIP.
    - **Next (Q2):** Moduł samodzielnego kupowania akcji bez dzwonienia do brokera.
    - **Later (Q3/Q4):** Algorytmy sztucznej inteligencji podpowiadające inwestycje.

#### Krok 3: Narzędzie polityczne do zarządzania oczekiwaniami
1. Miesiąc później do PM-a przychodzi dyrektor Sprzedaży: "Musimy natychmiast, w tym tygodniu dodać do aplikacji Czatbota, bo konkurencja to ma!".
2. PM nie tłumaczy mu architekury. Włącza Roadmapę i mówi: "Popatrz, rozmawiamy teraz o okienku 'Now'. Jeśli przesunę Czatbota z 'Later' na 'Now', będę musiał wyrzucić z 'Now' wasz system do kupowania akcji. Klienci zaczną szybciej gadać z botem, ale wy nie zarobicie ani grosza przez pół roku na prowizjach. Decyduj, zamieniamy?".
3. Dyrektor Sprzedaży natychmiast się wycofuje. Roadmapa posłużyła jako "Tarcza taktyczna".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Unikanie twardych dat za wszelką cenę. Największym grzechem PM-a jest napisanie na Roadmapie: "Moduł Płatności - 14 Maja". Jeśli to napiszesz, dla sponsora jest to tzw. Wypisane Krwią zobowiązanie prawne. Jeśli wypuścisz to 16 Maja, projekt uchodzi za opóźniony. Doświadczony PM/PO tworzy Roadmapy używając okien kwartalnych ("Q2 2024") lub faz "H1 / H2" (First Half, Second Half of the year). To daje inżynierom miękki "Bufor lądowania" (Buffer), podczas gdy biznes otrzymuje kierunek strategiczny.
2. Zmiana Roadmapy jako formalny proces. Roadmapa nie jest dokumentem w Wordzie u jednego PM-a. Jeśli w połowie Q2 biznes mówi "Zmieniły się priorytety, kasujemy moduł księgowy", nie wystarczy wymazać kwadracika z prezentacji. Taka zmiana wpływa na rekrutację (HR szukał księgowego analityka), na marketing (który kupił już billboardy) i na budżet. PM traktuje Roadmapę jak Konstytucję – można ją zmienić, ale tylko poprzez formalny komitet sterujący (Steering Committee), aby cała organizacja wiedziała o zmianie kursu.
3. Budowanie Roadmapy Tematycznej (Theme-based). Nowoczesne zespoły odeszły od wypisywania "Funkcji" ("Dodamy przycisk", "Zrobimy nową listę rozwijaną"). Dobry PM układa mapę na podstawie tzw. Osi Tematycznych (Themes). Kwartał pierwszy nazywa się: "Zmniejszenie czasu logowania dla klientów starszych". W ramach tego Tematu, inżynierowie mogą wymyślić odcisk palca, rozpoznawanie twarzy, lub dużą klawiaturę. Temat (Theme) mówi Zarządowi "Dlaczego to robimy i jaką wartość budujemy", pozwalając programistom decydować "Jak to technicznie dowieźć" w swoim wewnętrznym harmonogramie (Delivery).


## Gdzie to się pojawia

* Prezentacje dla inwestorów, zarządu i kluczowych klientów (Key Stakeholders).
* Spotkania Alignment Meetings i kwartalne przeglądy biznesowe (QBR).
* Narzędzia do zarządzania produktem (np. Jira Product Discovery, Productboard, Miro).

## Powiązania

* [Epic](Epic) – duże elementy zakresu, które po ustrukturyzowaniu trafiają na roadmapę.
* [Objective](Objective) / [OKR](OKR) – cele strategiczne, z których wynikają inicjatywy na roadmapie.
* [Prioritization](Prioritization) – proces decyzyjny określający, co trafia na roadmapę jako pierwsze, a co odpada.

## Typowe błędy / nieporozumienia

* **Traktowanie roadmapy jak wykresu Gantta ze sztywnymi datami.** Wpisanie na roadmapie, że dana funkcja wyjdzie dokładnie 14 marca. Jeśli cokolwiek się posypie, biznes uzna to za niedotrzymanie słowa.
* **Lista życzeń bez pokrycia w capacity.** Wrzucanie na roadmapę dziesiątek inicjatyw bez konsultacji z Tech Leadem, czy zespół ma fizyczną możliwość ich zakodowania.
* **Brak aktualizacji.** Pokazywanie klientom roadmapy sprzed roku, na której połowa rzeczy jest już nieaktualna, co niszczy zaufanie do kompetencji delivery firmy.

## Różnica między Roadmap a Backlogiem

Roadmapa jest zorientowana na **strategię, cele i wysokopoziomowe korzyści (high-level themes)** dla biznesu i klientów. 

Backlog to zbiór **taktycznych zadań wykonawczych (user stories, tasks, bugs)** – szczegółowa lista rzeczy, które deweloperzy muszą fizycznie przeklikać i zakodzić.
