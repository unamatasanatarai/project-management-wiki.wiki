# User Story

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

User Story to krótki opis potrzeby użytkownika zapisany z jego perspektywy, zwykle w formacie: „Jako [rola] chcę [cel], aby [wartość]”. User Story nie jest pełną specyfikacją. Jest zaproszeniem do rozmowy o potrzebie, wartości i warunkach akceptacji.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

User Story istnieje po to, żeby zespół skupiał się na wartości dla użytkownika, a nie tylko na technicznych zadaniach. Pomaga połączyć backlog z realną potrzebą i ułatwia rozmowę między PO, BA, developerami i QA.

Dla PM-a user stories są praktyczną jednostką planowania i śledzenia pracy w Agile.

## Jak to działa w praktyce

Dobra user story ma rolę, cel, wartość i acceptance criteria. Powinna być wystarczająco mała, żeby dało się ją zrealizować w krótkim cyklu pracy.

Przykład formatu:

„Jako klient chcę pobrać fakturę PDF, aby przekazać ją do księgowości”.

Do story trzeba dopisać acceptance criteria, zależności, makiety lub reguły biznesowe, jeśli są potrzebne. Sam format zdania nie wystarcza.

## Przykład z projektu

Słaba story: „Eksport faktur”.

Lepsza story: „Jako specjalista ds. rozliczeń chcę wyeksportować listę faktur do CSV, aby zaimportować dane do systemu księgowego”.

Ta wersja pokazuje użytkownika, cel i powód. Dzięki temu zespół może zapytać o format danych, filtry, uprawnienia i ograniczenia eksportu.

## Gdzie to się pojawia

User Story pojawia się w:

* Product Backlogu,
* refinement,
* sprint planning,
* acceptance criteria,
* testach QA,
* komunikacji PO z zespołem,
* planowaniu MVP.

W codziennej pracy user story pomaga utrzymać rozmowę przy potrzebie użytkownika, a nie tylko przy implementacji.

## Powiązania

* [Acceptance Criteria](Haslo-Acceptance-Criteria) - warunki odbioru user story.
* [Product Backlog](Haslo-Product-Backlog) - user stories często są elementami backlogu.
* [Feature](Haslo-Feature) - feature może składać się z wielu user stories.
* [Epic](Haslo-Epic) - epic jest rozbijany na mniejsze stories.
* [Persona](Haslo-Persona) - pomaga zrozumieć rolę i kontekst użytkownika.
* [Use Case](Haslo-Use-Case) - bardziej szczegółowy opis scenariusza.

## Typowe błędy / nieporozumienia

* Story bez wartości, np. „jako system chcę zapisać dane”. To często task techniczny, nie potrzeba użytkownika.
* Format zdania bez rozmowy. User Story ma wspierać analizę, nie zastępować jej.
* Brak acceptance criteria. Zespół nie wie, kiedy story jest gotowe.
* Zbyt duża story. Jeśli obejmuje wiele scenariuszy, trzeba ją podzielić.
* Role wpisywane sztucznie. „Jako użytkownik” bywa zbyt ogólne, jeśli różne osoby mają różne potrzeby.

## Różnica między User Story a task

User Story opisuje potrzebę i wartość z perspektywy użytkownika. Task opisuje pracę techniczną lub operacyjną potrzebną do realizacji.

Przykład: „Jako klient chcę pobrać fakturę PDF” to user story. „Dodać endpoint generowania PDF” to task.
