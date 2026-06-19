# User Story

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

User Story to krótki opis potrzeby użytkownika zapisany z jego perspektywy, zwykle w formacie: „Jako [rola] chcę [cel], aby [wartość]”. User Story nie jest pełną specyfikacją. Jest zaproszeniem do rozmowy o potrzebie, wartości i warunkach akceptacji.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

User Story istnieje po to, żeby zespół skupiał się na wartości dla użytkownika, a nie tylko na technicznych zadaniach. Pomaga połączyć backlog z realną potrzebą i ułatwia rozmowę między PO, BA, developerami i QA.

Dla PM-a user stories są praktyczną jednostką planowania i śledzenia pracy w Agile.

## Jak to działa w praktyce

W praktyce User Story to "Bilet do dyskusji". Służy do wywołania kłótni w sali konferencyjnej pomiędzy właścicielem biznesowym a testerami i inżynierami. Format samego zdania z perspektywy człowieka chroni przed wpadaniem w technologiczne ramy zanim nie wymyśli się celu na poziomie biznesu.

Działanie dzieli się na trzy kroki:

1. **Kotwiczenie w Człowieku (Złoty Format):** Rygorystyczne spisywanie żądań w ramie "Jako Kto (Rola), Chcę Czego (Cel), Po To Aby (Wartość Biznesowa)". Zablokowanie z góry zdań typu "Zaktualizuj tabelę SQL" z brakiem uzasadnienia zysku firmy.
2. **Krojenie do Granic Sprintu (Slicing):** Bezpardonowe cięcie "Historii epickich" na kawałki tak małe (np. dodanie jednego przycisku z powiadomieniem e-mail), by zespół inżynierów był w stanie skończyć ten element w trakcie trwania jednego krótkiego cyklu 14-dniowego.
3. **Narada i Kryteria (Acceptance Criteria):** Głośne odczytanie User Story przed zespołem, w wyniku którego rodzą się pytania techniczne. Na żywo do User Story dopisywana jest Tarcza Wymagań (Kryteria Akceptacji), np. "Przycisk działa dopiero po wpisaniu w pole Hasła o sile 8 znaków z symbolem". Bez Kryteriów Akceptacji całe zadanie to zaledwie halucynacja analityka.

## Przykład z projektu

### Od technicznego bełkotu do zrozumienia celu

#### Krok 1: Inżynieryjne zadanie ("Tylko zakodować")
1. Programista (Backendowiec) dostaje na tablicy Jira nowe zadanie zatytułowane językiem inżynieryjnym: "Dodać kolumnę VARCHAR(255) w tabeli SQL `customers` o nazwie `company_vat` i wystawić to na REST API GET endpoint".
2. Programista to robi. Dodaje pole w bazie danych w ciągu godziny. Testy świecą na zielono. Wraca zadowolony do domu.
3. Kiedy system wychodzi na rynek, okazuje się, że opiekunowie klienta po stronie biznesowej nienawidzą tej nowej funkcji, bo "To pole wyskakuje w ogóle na końcu strony bilingu i ma fatalny nagłówek 'company_vat', którego nikt w dziale nie rozumie". System działa poprawnie, ale mija się z użytecznością. 

#### Krok 2: Transformacja do User Story
1. Nowy Product Owner kasuje z tablicy Jiry zlecenia w języku "SQL-owym".
2. W ich miejsce wprowadza twardy format **User Story (Historyjki Użytkownika)**, napisany z perspektywy człowieka, który będzie z tego korzystał. 
3. Zadanie na tablicy brzmi teraz: **"Jako Opiekun Klienta Biznesowego (Kto?), chcę widzieć bardzo szybko podświetlony na czerwono numer NIP (VAT) firmy w nagłówku faktury (Co?), po to, abym nie obiecał zniżki B2B osobie fizycznej na infolinii (Dlaczego?)."**

#### Krok 3: Prawdziwe rozwiązanie problemu (Empatia kodera)
1. Programista dostaje to User Story. Już wie po co to robi. Wie, że "Opiekun na infolinii się spieszy", więc nie chowa tego pola na dół, ale sam z siebie, proaktywnie ustawia je wielką, czerwoną czcionką na samej górze interfejsu.
2. Zespół nie potrzebuje 20 stron dokumentacji o tym "gdzie mają być piksele". Empatia wywołana formatem User Story nakierowuje zespół inżynierów na dostarczenie odpowiedniej logiki, a nie na bezmyślne przeklejenie tabeli z bazy danych.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Rygor obcinania zadań bez litery "W" (Why / Po Co?). Zespół programistów uwielbia robić zadania pod tytułem: "Zmienimy silnik graficzny na szybszy". PM/Product Owner, który szanuje zwinność (Agile) musi być mordercą takich zadań. Jeśli ktoś przynosi zadanie bez udowodnienia "JAKĄ TO DAJE WARTOŚĆ KLIENTOWI (Why)", odrzucasz to ze sprintu natychmiast. Forma "Jako KTOŚ, chcę COŚ, po to aby DLACZEGO" ma wymusić logiczne uzasadnienie biznesowe. Jeśli zespół nie potrafi w 3 zdaniach napisać "Dlaczego" ta nowa ramka w aplikacji ma powstać, to znaczy, że robicie "Sztukę dla sztuki", a nie oprogramowanie, za które ktoś wam zapłaci.
2. Zmuszanie do myślenia z zewnątrz do wewnątrz (Outside-in thinking). User Stories to najpotężniejsza broń przeciwko egocentryzmowi IT. Programiści zazwyczaj zaczynają myślenie od wewnątrz (Inside-out): "Postawmy najpierw serwery, potem zbudujmy bazę C++, potem połączmy to kablami i na koniec doróbmy przycisk, żeby ktoś w to kliknął". Pisanie User Stories zmusza ich do odwrócenia perspektywy o 180 stopni. Najpierw zaczynamy od zewnątrz (Outside-in): "Kim ty w ogóle jesteś? Jestem kurierem na ulicy z brudnymi rękami w rękawiczkach. Czego potrzebujesz? Wygodnego przycisku w aplikacji. Po co? Żebym zamknął zlecenie nie wyciągając rękawiczek w czasie mrozu". Utrzymanie narracji na kliencie niszczy projekty, w których technologia powstaje bez związku z biznesem.
3. User Story to nie dowód w sądzie, to bilet do dyskusji. Wielkim błędem młodych Product Ownerów jest myślenie, że mogą napisać samo zdanie "Jako uczeń, chcę widzieć oceny, aby poprawić oceny" i rzucić to programistom, po czym wyjść do domu. Kiedy "Krótka Historyjka" dochodzi do momentu wykonania (Podczas Planowania Sprintu), zespół bierze ten "Bilet" (To jest dosłownie tytuł konwersacji) i PO musi usiąść z zespołem przy biurku obok i wspólnie podyktować "Kryteria Akceptacji (Acceptance Criteria)". Zespół mówi: "Ok, rozumiemy ucznia. Ale czy ma to widzieć na czerwono, jak dostanie jedynkę?". PO mówi: "Tak". Tester mówi: "To dopiszcie do Kryteriów Akceptacji - Test numer 5 - Jedynka barwi się na czerwono". User Story samo w sobie niczego nie precyzuje – to wezwanie zespołu do zorganizowania natychmiastowej narady projektowej w celu ustalenia konkretów.

## Gdzie to się pojawia

* Serce tablicy inżynieryjnej w Jirze (Product Backlog) jako najmniejsza jednostka decydująca o kierunku, za pomocą której Product Owner brutalnie szereguje w kolumnach: "To nam przyniesie pieniądze jutro, a to leży w lodówce na za dwa lata".
* Na rygorystycznych naradach zwanych Groomingiem (Backlog Refinement), gdzie programiści rzucają tym biletem pod naporem szczegółowych pytań technicznych "Zaraz, a skąd ten klient bierze PDF-a?", co zmusza biznes do myślenia na chłodno nad szczegółami wdrożenia.
* Jako absolutny fundament dla Testerów Automatyzacji, którzy traktują punkt po punkcie Kryteria Akceptacji z User Story jako komendy do wyklikania przez bezlitosne skrypty w środowisku testowym (Behavior-Driven Development / BDD).

## Powiązania

* [Acceptance Criteria](Acceptance-Criteria) - warunki odbioru user story.
* [Product Backlog](Product-Backlog) - user stories często są elementami backlogu.
* [Feature](Feature) - feature może składać się z wielu user stories.
* [Epic](Epic) - epic jest rozbijany na mniejsze stories.
* [Persona](Persona) - pomaga zrozumieć rolę i kontekst użytkownika.
* [Use Case](Use-Case) - bardziej szczegółowy opis scenariusza.

## Typowe błędy / nieporozumienia

* **Pół-Historyjka bez Literki W (Brak Why).** Wypuszczenie potężnego kodu do produkcji na bazie story "Jako zalogowany admin chcę widzieć wykres" całkowicie urywając zdanie "...PO TO, ABY analizować piki logowań i zarządzać przepustowością serwerów (WHY)". Brak uzasadnienia zysku (Wartości Biznesowej) oznacza palenie budżetów w techniczne zachcianki bez rygoru rentowności (ROI).
* **Syndrom Maszyny (Jako Baza Danych Chcę...).** Niszczenie psychologicznego sensu tej metody, uciekając w "Jako silnik Apache chcę przetworzyć token, żeby skonsumować JWT", ignorując w ogóle żywego człowieka w tym procesie, zamiast nazywać to po prostu uczciwym Technicznym Zadaniem pobocznym (Tech Task).
* **Niezdefiniowane Zakończenie (Brak Kryteriów Odbioru).** Puszczenie zadań "Historyjek" do programistów bez żelaznego muru zwanego Kryteriami Akceptacji. Kończy się to tym, że programista pisze w 3 minuty byle co i wyrzuca "Gotowe do testów", bo literalnie spełnił samo zwięzłe zdanie tytułowe (Ominięto całą fizyczną inżynierię wymagań warunków brzegowych i bezpieczeństwa).

## Różnica między User Story a task

User Story opisuje potrzebę i wartość z perspektywy użytkownika. Task opisuje pracę techniczną lub operacyjną potrzebną do realizacji.

Przykład: „Jako klient chcę pobrać fakturę PDF” to user story. „Dodać endpoint generowania PDF” to task.
