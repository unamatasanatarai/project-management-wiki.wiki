# Gantt Chart

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Wizualny harmonogram projektu pokazujący zadania, terminy, zależności i postęp prac na osi czasu. Ułatwia identyfikację ścieżki krytycznej, opóźnień oraz kolizji między zadaniami. Jest szeroko stosowany w projektach waterfall i środowiskach enterprise.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Gantt istnieje po to, aby cały zespół, klient oraz sponsorzy widzieli sekwencję prac oraz to, jak obsuniecie jednego klocka wpływa na resztę projektu. Zamiast analizować setki wierszy w tabeli, PM i interesariusze mogą jednym spojrzeniem ocenić, czy data końcowa jest zagrożona. 

Dla PM-a to kluczowe narzędzie do zarządzania oczekiwaniami klienta i obrony scope'u – pozwala fizycznie pokazać: „Jeśli dodamy to zadanie teraz, to wdrożenie przesunie się o dwa tygodnie”.

## Jak to działa w praktyce

Zadania są prezentowane jako poziome paski. Długość paska to czas trwania, a linie łączące paski to zależności (np. zadanie B może ruszyć dopiero po zakończeniu zadania A). W miarę postępu prac, paski są zapełniane kolorem odzwierciedlającym procentowe wykonanie.

PM regularnie aktualizuje stan zadań. Jeśli rzeczywisty czas pracy różni się od planu, oprogramowanie automatycznie przesuwa powiązane zadania, pokazując nowy, realny termin końcowy.

## Przykład z projektu

### Sytuacja

Release aplikacji mobilnej musi wejść przed kampanią marketingową 1 października. Backend zależy od dostawcy płatności, QA potrzebuje regresji, a publikacja w sklepie może zająć kilka dni. „Gantt Chart” pokazuje, czy data jest realnym planem, czy tylko życzeniem w roadmapie.

### Jak to wygląda w praktyce

1. PM układa kolejność prac i zależności między zespołami.
2. Tech lead wskazuje zadania, których nie da się prowadzić równolegle.
3. QA rezerwuje czas na regresję i poprawki po testach.
4. Sponsor widzi, który termin jest buforem, a który punktem bez odwrotu.

### Co to zmienia w pracy

W praktyce hasło porządkuje czas: pokazuje zależności, zapas, kolejność prac i momenty, w których opóźnienie staje się widoczne. Dzięki temu plan nie jest tylko datą w prezentacji, ale narzędziem sterowania delivery.

### Gdy tego zabraknie

Bez tego projekt wygląda dobrze na osi czasu, ale opóźnia się przez zależności, których nikt nie nazwał na etapie planowania.


## Gdzie to się pojawia

* Raporty statusowe dla Komitetu Sterującego i sponsora.
* Spotkania kick-off oraz alignment meetings z klientem.
* Planowanie fazowe w projektach typu Fixed Price.
* Analiza ścieżki krytycznej i rezerw czasowych (Float/Slack).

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
