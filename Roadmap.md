# Roadmap

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Strategiczny, wysokopoziomowy plan pokazujący kierunek rozwoju produktu lub projektu w czasie. Roadmap prezentuje cele biznesowe, kluczowe inicjatywy, planowane releasy i priorytety, ale nie zawiera szczegółowych zadań technicznych. Służy do komunikacji z interesariuszami i synchronizacji działań biznesu, produktu, delivery oraz technologii.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Roadmapa istnieje po to, by cała organizacja (od sprzedaży po engineering) wiosłowała w tym samym kierunku. Pokazuje *dlaczego* budujemy dane rzeczy i *jaka jest sekwencja logiczna* rozwoju. Chroni zespół przed chaotycznym skakaniem po tematach i gaszeniem losowych pożarów rzucanych przez klientów.

Dla PM-a to kluczowe narzędzie do zarządzania oczekiwaniami biznesu i klientów enterprise. Zamiast mówić „nie zrobimy tego ficzera”, PM pokazuje roadmapę: „zrobimy to, ale w Q4, ponieważ teraz priorytetem jest wydajność core systemu”.

## Jak to działa w praktyce

Roadmapę buduje się najczęściej w układzie kwartalnym (Q1, Q2, Q3...) lub relatywnym (Now, Next, Later), rezygnując z dokładnych dat dziennych. Umieszcza się na niej duże bloki funkcjonalne (Epiki / Inicjatywy) powiązane z celami biznesowymi (np. "Wprowadzenie płatności Apple Pay w celu podniesienia konwersji o 10%").

W miarę upływu czasu i zbierania feedbacku z rynku, roadmapa podlega regularnej rewizji (np. raz na kwartał). Przyszłe kwartały są planowane z mniejszą szczegółowością niż obecny.

## Przykład z projektu

### Sytuacja

Release aplikacji mobilnej musi wejść przed kampanią marketingową 1 października. Backend zależy od dostawcy płatności, QA potrzebuje regresji, a publikacja w sklepie może zająć kilka dni. „Roadmap” pokazuje, czy data jest realnym planem, czy tylko życzeniem w roadmapie.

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
