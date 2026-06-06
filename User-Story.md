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

### Sytuacja

User story nie opisuje ekranu dla developera, tylko potrzebę użytkownika. „Jako opiekun klienta chcę widzieć przeterminowane faktury na profilu firmy, żeby nie obiecywać rabatu klientowi z zaległościami” prowadzi do zupełnie innych decyzji niż „dodać tabelkę faktur”.

### Jak to wygląda w praktyce

1. Powstaje persona: opiekun klienta.
2. Powstaje potrzeba: szybka ocena ryzyka rozmowy.
3. Powstaje wartość: mniej błędnych obietnic handlowych.
4. Kryteria: status, kwota, termin i źródło danych.

### Co to zmienia w pracy

Po takim przykładzie wiadomo, gdzie kończy się luźna potrzeba klienta, a zaczyna zakres możliwy do zaprojektowania, przetestowania i odebrania. Hasło działa jak filtr na niejasności: wymusza dopisanie wyjątków, kryteriów i odpowiedzialności zanim praca trafi do developmentu.

### Gdy tego zabraknie

Bez user story zespół implementuje pole w interfejsie, ale nie rozumie, po co ono jest i kiedy naprawdę pomaga.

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

* [Acceptance Criteria](Acceptance-Criteria) - warunki odbioru user story.
* [Product Backlog](Product-Backlog) - user stories często są elementami backlogu.
* [Feature](Feature) - feature może składać się z wielu user stories.
* [Epic](Epic) - epic jest rozbijany na mniejsze stories.
* [Persona](Persona) - pomaga zrozumieć rolę i kontekst użytkownika.
* [Use Case](Use-Case) - bardziej szczegółowy opis scenariusza.

## Typowe błędy / nieporozumienia

* Story bez wartości, np. „jako system chcę zapisać dane”. To często task techniczny, nie potrzeba użytkownika.
* Format zdania bez rozmowy. User Story ma wspierać analizę, nie zastępować jej.
* Brak acceptance criteria. Zespół nie wie, kiedy story jest gotowe.
* Zbyt duża story. Jeśli obejmuje wiele scenariuszy, trzeba ją podzielić.
* Role wpisywane sztucznie. „Jako użytkownik” bywa zbyt ogólne, jeśli różne osoby mają różne potrzeby.

## Różnica między User Story a task

User Story opisuje potrzebę i wartość z perspektywy użytkownika. Task opisuje pracę techniczną lub operacyjną potrzebną do realizacji.

Przykład: „Jako klient chcę pobrać fakturę PDF” to user story. „Dodać endpoint generowania PDF” to task.
