# Gantt Chart

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Wizualny harmonogram projektu pokazujący zadania, terminy, zależności i postęp prac na osi czasu. Ułatwia identyfikację ścieżki krytycznej, opóźnień oraz kolizji między zadaniami. Jest szeroko stosowany w projektach waterfall i środowiskach enterprise.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Gantt istnieje po to, aby cały zespół, klient oraz sponsorzy widzieli sekwencję prac oraz to, jak obsuniecie jednego klocka wpływa na resztę projektu. Zamiast analizować setki wierszy w tabeli, PM i interesariusze mogą jednym spojrzeniem ocenić, czy data końcowa jest zagrożona. 

Dla PM-a to kluczowe narzędzie do zarządzania oczekiwaniami klienta i obrony scope'u – pozwala fizycznie pokazać: „Jeśli dodamy to zadanie teraz, to wdrożenie przesunie się o dwa tygodnie”.

## Jak to działa w praktyce

W praktyce Gantt to obrona przed chaosem i jedyny twardy dowód w kłótniach z klientem o to, dlaczego czegoś "nie da się zrobić szybciej". Zamienia listę życzeń w wizualną matematykę na osi czasu.

Działanie dzieli się na trzy kroki:

1. **Rozbicie na Pakiety (Work Breakdown):** PM bierze wielki projekt i dzieli go na atomowe klocki trwające np. 1-2 tygodnie (Work Packages). Definiuje długość każdego klocka.
2. **Kaskadowe Zależności (Dependencies):** Łączy paski logiką żelazną: "Nie zaczniemy malować ścian (Zadanie B), póki nie wyschnie tynk (Zadanie A)". W tym kroku Gantt buduje tzw. "Ścieżkę Krytyczną".
3. **Symulacja Opóźnień (Impact Analysis):** Kiedy dostawca tynku spóźnia się o 3 dni, PM wydłuża pasek A w systemie. Narzędzie natychmiast przesuwa wszystkie kolejne paski w prawo, bezlitośnie pokazując Zarządowi nową datę oddania projektu.

## Przykład z projektu

### Planowanie wielkiej fuzji dwóch firm logistycznych

#### Krok 1: Chaos tysięcy zadań i "Excelowa ślepota"
1. Projekt fuzji (Merger) to 3000 zadań: ujednolicenie systemów IT, zwolnienia grupowe, malowanie ciężarówek, przepisywanie umów z klientami.
2. PM próbuje zarządzać tym w wielkim arkuszu kalkulacyjnym. Ludzie gubią się w wierszach. 
3. Dział IT mówi, że "są gotowi z przeniesieniem bazy", ale okazuje się, że Dział Prawny nie przygotował jeszcze aneksów do zgód na przetwarzanie tych danych. IT musi zatrzymać pracę. Arkusz Excel nie pokazywał, że prawnicy blokują programistów.

#### Krok 2: Zbudowanie Wykresu Gantta (Gantt Chart)
1. PM przenosi te 3000 zadań do narzędzia harmonogramującego (np. MS Project, Smartsheet). 
2. Narzędzie rysuje "Wykres Gantta": poziomą oś czasu (Kalendarz) i kolorowe paski reprezentujące czas trwania poszczególnych zadań. 
3. Co kluczowe, PM łączy te paski liniami zależności (Dependencies). Np. zadanie "Migracja bazy" ma narysowaną strzałkę wychodzącą od zadania "Zgody Prawne" i regułę "Start-to-Finish" (Migracja nie może ruszyć, zanim prawnik nie skończy zadania).

#### Krok 3: Prowadzenie projektu z wizualnym sterowaniem
1. Kiedy Dział Prawny spóźnia się o tydzień, PM wpisuje to opóźnienie w jedno zadanie na wykresie.
2. Wykres Gantta automatycznie przesuwa w prawo setki powiązanych zadań (kaskada opóźnień). Cała "Ścieżka Krytyczna" zapala się na czerwono.
3. PM natychmiast pokazuje to Sponsorowi na spotkaniu w formie prostej mapy: "Widzicie tę czerwoną linię? Przez brak jednego podpisu, cała fuzja przesunęła nam się z września na październik".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Walka z pokusą "Mikro-Ganttowania". Częstym błędem jest rozpisywanie Wykresu Gantta z dokładnością do kilku godzin prac pojedynczego programisty. Wykres staje się niemożliwy do aktualizacji. Wykres Gantta powinien być sterowany pakietami roboczymi (Work Packages), np. zadaniami trwającymi 1-3 tygodnie.
2. Aktualizowanie zależności, a nie tylko dat. Gdy zadanie się opóźnia, słaby PM po prostu wydłuża jego "pasek" w kalendarzu. Dobry PM sprawdza na Wykresie, czy opóźnienie nie przesunęło tzw. Ścieżki Krytycznej i czy nie spowodowało to zmiany w całym planie zwolnień (Resource Allocation).
3. "Gantt" to nie wróg w świecie Agile. Choć popularne jest twierdzenie, że "Gantt to zły Waterfall", w rzeczywistości programy Agile na poziomie dużych firm i tak planuje się na zwinnych osiach czasu (np. Jira Advanced Roadmaps). Zespoły mogą pracować w 2-tygodniowych sprintach pod spodem, ale Sponsora i tak ostatecznie interesuje, w jakim miesiącu "wejdzie ustawa", a Wykres Gantta pokazuje to najdobitniej.

## Gdzie to się pojawia

* W formalnych umowach z dostawcami (SoW / Fixed Price), stanowiac twardy załącznik harmonogramowy.
* W raportach RAG dla Sponsora, służąc do wizualizacji, które zadania przekroczyły już czerwoną linię dopuszczalnego opóźnienia ("Baseline").
* W systemach takich jak MS Project, Jira Advanced Roadmaps, Smartsheet używanych do planowania alokacji zespołów programistycznych w skali roku.

## Powiązania

* [Critical Path](Critical-Path) – Gantt bezpośrednio wizualizuje zadania tworzące ścieżkę krytyczną.
* [Dependency](Dependency) – linie łączące paski na wykresie to graficzne odwzorowanie zależności.
* [Float / Slack](Float-Slack) – wykres pokazuje, które paski mają „luz”, a które nie mogą drgnąć nawet o dzień.
* [Milestone Plan](Milestone-Plan) – kamienie milowe są zaznaczane na Gantcie jako punkty zwrotne (często jako romby).

## Typowe błędy / nieporozumienia

* **Traktowanie Gantta jako narzędzia "wyrytego w skale".** Harmonogram musi żyć. Nieaktualizowany Gantt po 2 tygodniach staje się bezużyteczną dekoracją.
* **Zbyt duża szczegółowość.** Wrzucanie pojedynczych, 2-godzinnych tasków developerskich na Gantta enterprise zabija czytelność. Od szczegółów jest backlog lub tablica Kanban.
* **Rysowanie pasków bez definicji zależności.** Jeśli paski nie są połączone relacjami, wykres jest tylko ładnym rysunkiem w Excelu, który nie reaguje na opóźnienia.

## Różnica między Gantt Chart a Roadmap

Gantt to operacyjny, precyzyjny harmonogram pokazujący konkretne zadania, daty i techniczne zależności między nimi. 

Roadmap to wysokopoziomowy plan strategiczny. Pokazuje kierunek, cele i bloki funkcjonalne (np. kwartałami), ignorując codzienne zależności i dokładne daty dzienne.
