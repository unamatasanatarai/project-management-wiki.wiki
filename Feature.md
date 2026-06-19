# Feature

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Feature to konkretna funkcjonalność produktu, która dostarcza rozpoznawalną wartość użytkownikowi lub biznesowi. Może obejmować kilka user stories, ekranów, reguł biznesowych lub integracji. Feature powinien mieć jasny cel i dać się opisać przez efekt, a nie tylko przez techniczne zadania.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Feature istnieje po to, żeby organizować zakres produktu wokół wartości, którą użytkownik może zauważyć lub wykorzystać. Pomaga PO i zespołowi rozmawiać o funkcjonalnościach większych niż pojedyncza story, ale mniejszych niż epic.

Dla PM-a feature jest praktyczną jednostką planowania, estymacji, release i komunikacji z interesariuszami.

## Jak to działa w praktyce

W praktyce Feature to język biznesu, a nie inżynierów. Zarządu nie interesują pojedyncze "User Stories" czy optymalizacja bazy danych. PM używa pojęcia Feature, aby sprzedać inwestorowi postęp widoczny gołym okiem na wykresie.

Działanie dzieli się na trzy kroki:

1. **Uchwycenie Konkretu (Zauważalnej Wartości):** PM nie nazywa Feature'em "Zrobienia nowej tabeli w SQL". Nazywa go "Pobieraniem faktur w PDF". Biznes musi natychmiast zrozumieć wartość po samym tytule.
2. **Pakowanie Zadania (Grupowanie Stories):** PO pakuje do tego koszyka wiele technicznych i projektowych "User Stories" (od widoku UX po API). Ten koszyk (Feature) można oszacować w makro-skali (np. na kwartał).
3. **Zaprezentowanie Wartości (Release/Demo):** Kiedy Feature jest ukończony, PM organizuje demonstrację i mówi do Zarządu: "Wypuściliśmy funkcję resetowania hasła". Klienci dostają coś działającego od A do Z, bez tłumaczenia im, co działo się pod maską.

## Przykład z projektu

### Wdrażanie systemu do zamawiania jedzenia online

#### Krok 1: Wymagania opisane jako zbiór technicznych zadań
1. Product Owner przynosi do zespołu listę zadań (Tasks): "Dodać tabelę w bazie danych do geolokalizacji", "Zbudować endpoint API do Google Maps", "Zrobić UI z mapką w aplikacji mobilnej".
2. Programiści widzą tylko izolowane zadania techniczne i nie rozumieją, po co właściwie to robią. Jeden robi bazę, drugi UI, ale nikt nie dba o to, by te kawałki do siebie pasowały biznesowo.

#### Krok 2: Zamiana zadań w "Feature" (Funkcjonalność)
1. PO zmienia podejście i grupuje te zadania w jeden, zrozumiały biznesowo "Feature": "Śledzenie kuriera na żywo (Live Order Tracking)".
2. Zespół nagle widzi szerszy obraz. Celem nie jest "tabela w bazie", celem jest to, by klient na mapie widział nadjeżdżającą pizzę.

#### Krok 3: Release dający wartość klientowi
1. Feature składa się z 10 małych User Stories rozrzuconych po 2 sprintach.
2. Po ich ukończeniu "Feature" zostaje "zapalone" (wydane) dla użytkowników. Klient widzi nową wartość (Śledzenie kierowcy), a biznes widzi spadek telefonów do restauracji z pytaniem "gdzie jest moje zamówienie".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Komunikowanie Feature'ów Sponsorom (Roadmapa). Zarząd i klienci rzadko interesują się "User Stories" czy "Taskami". Kiedy pytają "Co dowieziecie w Q3?", oczekują listy Feature'ów (np. "Płatność BLIK-iem", "Śledzenie zamówienia", "Logowanie odciskiem palca").
2. Unikanie "Feature Creep" (Pełzanie Zakresu). Gdy "Feature" to "Zarządzanie Użytkownikami", klient często ma tendencję do dorzucania tam w nieskończoność nowych "fajnych" pomysłów (np. awatary 3D, statusy online). Rolą PM-a jest twarde "zamrożenie" definicji Feature'a w MVP i ucięcie dyskusji: "To wykracza poza definicję tej funkcji w tym wydaniu".
3. Tzw. "Feature Toggles" (Zarządzanie flagami). Jeśli Feature jest duży, zespól wdraża go produkcyjnie fragmentami, ale używa techniki w kodzie, by go ukryć przed klientem końcowym (tzw. Feature Flag), aż wszystkie kawałki będą gotowe i działające jako biznesowa całość.

## Gdzie to się pojawia

* Przy budowie wysokopoziomowych Produktowych Roadmap, aby komunikować kierunek rozwoju na najbliższe kwartały.
* W procesie Release Planningu, by odciąć moment "Go-live" (wdrożenia na produkcję) po skończeniu zamkniętej całości biznesowej.
* Na pierwszych stronach folderów marketingowych i specyfikacji technicznych budowanych przed sprzedażą (Pre-sales).

## Powiązania

* [Epic](Epic) - feature może być częścią większego epica.
* [User Story](User-Story) - feature często dzieli się na user stories.
* [Product Backlog](Product-Backlog) - features są elementami backlogu.
* [Acceptance Criteria](Acceptance-Criteria) - pomagają odebrać feature lub jego części.
* [MVP](MVP) - MVP składa się z minimalnego zestawu features.
* [Release Plan](Release-Plan) - features są planowane do konkretnych release'ów.

## Typowe błędy / nieporozumienia

* Feature bez użytkownika lub wartości. Sama zmiana techniczna nie zawsze jest feature'em.
* Zbyt duży feature. Jeśli nie da się go oszacować ani przetestować, trzeba go rozbić.
* Feature jako lista ekranów. Ważniejsze jest, jakie zadanie użytkownik może wykonać.
* Brak kryteriów akceptacji. Wtedy odbiór feature'a staje się subiektywny.
* Mylenie feature z outcome. Feature jest środkiem; outcome to efekt biznesowy.

## Różnica między feature a user story

Feature to większa funkcjonalność produktu. User story to mniejszy opis potrzeby użytkownika, który może być częścią feature'a.

Przykład: „Pobieranie faktur” to feature. „Jako klient chcę pobrać fakturę PDF za wybrany miesiąc” to user story.
