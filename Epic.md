# Epic

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Epic to duży obszar funkcjonalny, potrzeba biznesowa lub inicjatywa produktowa, której nie da się sensownie zrealizować jako pojedynczej user story. Epic grupuje powiązane prace i zwykle wymaga podziału na mniejsze features, user stories lub tasks. Pomaga zarządzać większym zakresem bez gubienia celu.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Epic istnieje po to, żeby duże tematy były widoczne i możliwe do planowania, zanim zostaną rozbite na szczegóły. Bez epiców backlog może stać się płaską listą setek zadań bez jasnego kontekstu.

Dla PO epic pomaga zarządzać większym obszarem wartości. Dla PM-a pomaga śledzić zakres, zależności, koszt i postęp większej inicjatywy.

## Jak to działa w praktyce

W praktyce Epic to kontener, który agreguje pracę. Nikt w systemie typu Jira nie zamyka "Epików" z dnia na dzień. Służą one Zarządowi do mierzenia w procentach, na jakim etapie jest wdrożenie dużej i zauważalnej rynkowo funkcji.

Działanie dzieli się na trzy kroki:

1. **Uchwycenie Potrzeby Biznesowej:** Product Owner zakłada główny folder (Epica), definiując ogromny cel (np. "Wdrożenie Płatności Apple Pay").
2. **Brutalna Dekompozycja:** Wraz z zespołem tnie on Epica na małe, 2-dniowe zadania (User Stories/Tasks) – np. podpięcie biblioteki, projekt widoku, testy błędów. Te małe zadania można wziąć do pracy (Do Sprintu).
3. **Śledzenie Postępu:** Kiedy deweloperzy zamykają codzienne zadania (User Stories), PM oraz Sponsor obserwują na wykresie rosnący słupek postępu samego Epica (z 0% na 100%), bez konieczności zagłębiania się w techniczne zawiłości ticketów.

## Przykład z projektu

### Wdrażanie obsługi RODO (GDPR) w dużej aplikacji e-commerce

#### Krok 1: Wymaganie zbyt duże na jedno zadanie
1. Klient mówi: "Musimy być zgodni z RODO, zróbcie to w tym miesiącu".
2. Product Owner wpisuje do backlogu jedno "Zadanie" (Task / User Story): "Zgodność z RODO".
3. Zespół na planowaniu odrzuca takie zadanie z krzykiem: "To jest gigantyczny temat, dotyka logowania, bazy danych, marketingu i mailingu. Nie zrobimy tego w jednym sprincie!".

#### Krok 2: Utworzenie "Epica" w celu agregacji pracy
1. PM/PO zmienia podejście. Kasuje małe zadanie i tworzy w systemie (np. Jira) nowy byt nadrzędny: "Epic: Wdrożenie mechanizmów zgodności z RODO".
2. Ten Epic nie ma jednej wyceny godzinowej i nikt nie "przypisuje go" do siebie na czas sprintu. Epic stanowi rodzaj teczki (folderu), grupującej mniejsze, wykonalne kawałki.

#### Krok 3: Rozbicie (Decomposition) Epica na User Stories
1. Zespół techniczny rozbija wielkiego "Epica" na serię wykonalnych "User Stories":
    - "Jako użytkownik chcę kliknąć 'Usuń moje konto', aby zanonimizować moje dane".
    - "Jako marketingowiec muszę zebrać checkboxy zgody przy rejestracji".
    - "Jako administrator potrzebuję narzędzia do eksportu danych klienta do pliku ZIP".
2. Te mniejsze zadania trafiają do różnych sprintów na przestrzeni kolejnych 3 miesięcy. Sponsor śledzi na wykresie ogólny postęp Epica (np. "Epic RODO jest ukończony w 45%").

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Używanie Epiców do śledzenia inicjatyw strategicznych. Epic jest pomostem komunikacyjnym. Sponsor nie chce wiedzieć, czy "Zaktualizowano API bazy w tabeli USERS" (Task). Sponsor chce wiedzieć, czy "Wdrożenie RODO" (Epic) będzie gotowe na czerwiec.
2. Złota zasada wielkości Epica. Jeśli zrobisz coś w jednym sprincie (np. w 2 tygodnie) – to jest User Story. Jeśli potrzebujesz 1-3 miesięcy i zaangażowania wielu osób – to jest Epic. Jeśli potrzebujesz na coś roku – to najprawdopodobniej jest Inicjatywa lub po prostu osobny Projekt.
3. Unikanie "Epiców - worków na śmieci". PM nie powinien tworzyć Epiców w stylu "Poprawki UX" albo "Inne", wrzucając tam przez dwa lata wszystkie drobne zadania z projektu. Epic musi mieć jasny początek, koniec i cel biznesowy, który da się ostatecznie "zamknąć" i odtrąbić sukces.

## Gdzie to się pojawia

* Przy tworzeniu wysokopoziomowych Roadmap Projektowych pokazujących inicjatywy rozpisane na miesiące/kwartały.
* W raportach statusowych dla Zarządu, które nie operują poziomem pojedynczych "tasków", lecz agregują wiedzę w "Epickie" moduły.
* W narzędziach Atlassian (Jira) jako główna funkcjonalność łącząca setki User Stories (tzw. Epic Link).

## Powiązania

* [Feature](Feature) - epic może składać się z kilku features.
* [User Story](User-Story) - epic jest rozbijany na mniejsze user stories.
* [Product Backlog](Product-Backlog) - epic jest elementem backlogu wysokiego poziomu.
* [MVP](MVP) - z epica wybiera się minimalny zakres wartości.
* [Roadmap](Roadmap) - epiki często reprezentują większe inicjatywy roadmapowe.
* [Refinement / Grooming](Refinement-Grooming) - proces rozbijania i doprecyzowania epica.

## Typowe błędy / nieporozumienia

* Epic jako worek na wszystko. Powiązane elementy powinny wspierać wspólny cel.
* Brak dekompozycji. Epic bez podziału nie nadaje się do realizacji.
* Epic bez wartości biznesowej. Sama nazwa obszaru systemu nie wystarcza.
* Trzymanie epica otwartego bez końca. To utrudnia raportowanie postępu.
* Mylenie epica z projektem. Epic jest elementem backlogu, projekt ma szerszy kontekst zarządzania.

## Różnica między epic a feature

Epic jest większym obszarem lub inicjatywą. Feature jest konkretną funkcjonalnością dostarczającą wartość użytkownikowi lub biznesowi.

Przykład: „Samoobsługa klienta” może być epikiem. „Pobieranie faktur z portalu” może być feature'em w tym epiku.
