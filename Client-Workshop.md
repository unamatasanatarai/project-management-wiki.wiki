# Client Workshop

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

Warsztat roboczy z klientem służący zbieraniu wymagań, definiowaniu scope, mapowaniu procesów lub wypracowaniu koncepcji produktu. Ułatwia alignment interesariuszy i redukuje ryzyko błędnego zrozumienia wymagań.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

Client Workshop istnieje po to, żeby drastycznie skrócić czas potrzebny na dogłębne zrozumienie biznesu klienta i ujednolicenie wizji projektu. Wymiana maili czy pojedyncze calle statusowe trwają tygodniami i często generują szum komunikacyjny. Warsztat gromadzi kluczowe osoby w jednym pokoju (fizycznym lub wirtualnym) na intensywną, kilkugodzinną lub kilkudniową sesję pracy wspólnej.

Dla wykonawcy warsztat to narzędzie demaskowania ukrytych założeń klienta. Pozwala zobaczyć, jak klient realnie pracuje, z jakimi problemami mierzy się jego zespół i co tak naprawdę wchodzi w zakres (Scope). Wynikiem udanego warsztatu jest ustrukturyzowana wiedza, która pozwala przygotować trafną wycenę i plan wdrożenia.

## Jak to działa w praktyce

W praktyce warsztat to wyciągnięcie klienta z jego "mailowej strefy komfortu" i zamknięcie z nim zespołu technicznego w jednym pokoju (lub na wirtualnej tablicy), aby w 2 dni ułożyć zakres, który normalnie zająłby 2 miesiące.

Działanie dzieli się na trzy kroki:

1. **Agenda i Obecność Wymuszona:** PM wysyła twardą agendę z nakazem obecności osób decyzyjnych. ("Jeśli nie ma dyrektora magazynu od 10:00 do 12:00, nie omawiamy magazynu, bo i tak jego ludzie niczego bez niego nie zatwierdzą").
2. **Moderacja Tablicy (Facilitation):** Podczas warsztatu, prowadzący (np. Analityk) fizycznie lub wirtualnie przesuwa karteczki (User Story Mapping) odzwierciedlające proces. Kiedy dział sprzedaży zaczyna kłócić się z działem IT u klienta, PM pozwala im zidentyfikować blokadę, a poboczne tematy ucina i wyrzuca do tzw. "Parking Lot".
3. **Przekucie Artefaktów na Backlog:** Po warsztacie zespół wykonawcy zbiera dziesiątki karteczek z rozrysowanym procesem biznesowym i przekłada je na surowe, inżynieryjne zadania do wyceny w Jirze, wysyłając klientowi do twardej akceptacji jako wynik spotkania.

## Przykład z projektu

### Warsztaty koncepcyjne (Discovery Workshop) przed budową nowej platformy e-commerce

#### Krok 1: Określenie celu i agendy
1. Zamiast wymieniać przez miesiąc 50 maili z "wymaganiami", PM proponuje "Zamknijmy się w sali na dwa dni i rozrysujmy to wspólnie".
2. Agenda jest wysyłana tydzień wcześniej i jest brutalnie precyzyjna: "Dzień 1: Proces Koszyka i Płatności. Dzień 2: System Magazynowy i Zwroty. Obecność Dyrektora Logistyki drugiego dnia jest obowiązkowa".

#### Krok 2: Prowadzenie warsztatu i facylitacja
1. Na spotkaniu Analityk Biznesowy (BA) nie wyświetla tabeli w Excelu, lecz staje przy wielkiej tablicy lub w programie Miro, przyklejając wirtualne karteczki (Post-it notes).
2. Kiedy dochodzi do dyskusji, "kto odpowiada za status 'Gotowe do wysyłki'", wywiązuje się kłótnia między działem Sprzedaży Klienta a jego działem Magazynu. PM (jako Facylitator) pozwala im się spierać przez 10 minut, ponieważ odkrywa w ten sposób luki w ich własnym, wewnętrznym procesie.
3. Gdy dyskusja ucieka w detale typu "jaki odcień zieleni ma mieć przycisk PayU", PM odcina temat używając techniki "Parking Lot" (zapisuje go z boku tablicy), aby skupić się z powrotem na głównym procesie (Core Flow).

#### Krok 3: Podsumowanie (Output)
1. Po 16 godzinach pracy, tablice są pełne schematów "co system ma robić krok po kroku".
2. W ciągu 48 godzin od zakończenia warsztatu PM wysyła oficjalny "Workshop Summary Report", gdzie z karteczek powstają sformalizowane Epiki i User Stories w Jirze gotowe do wyceny technicznej.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Narzucenie żelaznej zasady "Brak decydentów = odwołanie warsztatu". Jeśli Klient przysyła tylko stażystów, by "posłuchali i przekazali dalej", to wypracowane rozwiązania nie będą miały mocy sprawczej.
2. Zastosowanie techniki "Timeboxing". PM dyscyplinuje grupę, stawiając fizyczny lub wirtualny zegar i mówiąc: "Na moduł zwrotów mamy równe 45 minut. Jeśli nie zdecydujemy, parkujemy temat i przesuwamy harmonogram".
3. Twarde bronienie czasu przerw (Breaks). Warsztat to olbrzymi wysiłek mentalny. Bez przerw na kawę co 90 minut, wydajność Klienta spada do zera, a podpisywane zgody stają się bezwiedne (co zemści się na etapie UAT).

## Gdzie to się pojawia

* Fazy analityczne na samym początku budowy systemu (Discovery Phase).
* Sytuacje, gdzie dostawca ratuje projekt konkurencji, przejmując kod i próbując zrozumieć architekturę od klienta (Rescue Mission).
* Duże planowania kwartalne w skalowanych zwinnych metodykach (PI Planning).

## Powiązania

* [BA (Business Analyst)](BA)
* [Discovery Phase](Discovery-Phase)
* [Alignment Meeting](Alignment-Meeting)
* [User Story Mapping](User-Story-Mapping)

## Typowe błędy / nieporozumienia

* **Brak facylitacji.** Pozwolenie na to, by warsztat zamienił się w chaotyczną kłótnię uczestników lub monolog jednej, najgłośniejszej osoby w pokoju. Moderator musi pilnować agendy i dawać przestrzeń każdemu ekspertowi.
* **Brak jasnego celu.** Rozpoczynanie warsztatu bez określenia, co ma być jego efektem (np. „porozmawiajmy ogólnie o nowym systemie”). Kończy się to zmęczeniem ludzi i brakiem konkretnych wniosków.
* **Niewłaściwi uczestnicy.** Sytuacja, w której na warsztat o wymaganiach biznesowych klient przysyła wyłącznie administratorów sieci, którzy nie znają procesów sprzedażowych firmy.
* **Brak podsumowania i akcji (Follow-up).** Pozostawienie wypracowanych tablic Miro samym sobie. Po warsztacie PM musi przekształcić luźne notatki i rysunki w oficjalny dokument ustaleń lub strukturę zadań.
