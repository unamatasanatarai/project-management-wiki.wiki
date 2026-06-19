# Client Workshop

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Definicja

Warsztat roboczy z klientem służący zbieraniu wymagań, definiowaniu scope, mapowaniu procesów lub wypracowaniu koncepcji produktu. Ułatwia alignment interesariuszy i redukuje ryzyko błędnego zrozumienia wymagań.

**Kategoria:** [Zakupy i kontakt z klientem](Zakupy-i-kontakt-z-klientem)

## Po co to istnieje

Client Workshop istnieje po to, żeby drastycznie skrócić czas potrzebny na dogłębne zrozumienie biznesu klienta i ujednolicenie wizji projektu. Wymiana maili czy pojedyncze calle statusowe trwają tygodniami i często generują szum komunikacyjny. Warsztat gromadzi kluczowe osoby w jednym pokoju (fizycznym lub wirtualnym) na intensywną, kilkugodzinną lub kilkudniową sesję pracy wspólnej.

Dla wykonawcy warsztat to narzędzie demaskowania ukrytych założeń klienta. Pozwala zobaczyć, jak klient realnie pracuje, z jakimi problemami mierzy się jego zespół i co tak naprawdę wchodzi w zakres (Scope). Wynikiem udanego warsztatu jest ustrukturyzowana wiedza, która pozwala przygotować trafną wycenę i plan wdrożenia.

## Jak to działa w praktyce

Warsztat nie może być improwizacją. Wymaga rygorystycznego przygotowania agendy, wyboru technik (np. Event Storming, User Story Mapping, Design Sprint) oraz wyznaczenia moderatora (Facilitatora) – najczęściej analityka biznesowego (BA) lub PM-a.

Typowe kroki przy organizacji Client Workshop:
* zdefiniowanie celu warsztatu i oczekiwanych produktów końcowych (artefaktów),
* zaproszenie odpowiednich osób ze strony klienta (biznes, technologia, decydenci),
* przygotowanie przestrzeni roboczej (np. tablice Miro, Mural, karteczki post-it),
* aktywne moderowanie sesji, pilnowanie czasu (Timeboxing) i ucinanie pobocznych dyskusji,
* zebranie wniosków i przetworzenie ich na ustrukturyzowane wymagania (np. backlog).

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

Client Workshop pojawia się w:
* fazie przedwdrożeniowej i analizie wstępnej (Discovery Phase),
* procesie Pre-sales przy doprecyzowywaniu zapytań ofertowych (RFP),
* starcie nowego, dużego etapu projektu (Kick-off),
* sytuacjach kryzysowych, gdy projekt utknął i wymaga całkowitego przedefiniowania priorytetów (Pivot / Realignment).

PM dba o to, by warsztat był efektywny biznesowo, a koszty jego organizacji (czas ekspertów) były uwzględnione w rozliczeniach handlowych.

## Powiązania

* [BA (Business Analyst)](BA) – analityk jest zazwyczaj merytorycznym liderem i projektantem ćwiczeń warsztatowych.
* [Discovery Phase](Discovery-Phase) – warsztaty z klientem to podstawowa technika i esencja trwania fazy odkrycia.
* [Alignment Meeting](Alignment-Meeting) – warsztat to rozbudowana, głęboka forma spotkania alignmentowego nakierowana na wypracowanie artefaktów.
* [User Story Mapping](User-Story-Mapping) – jedna z najpopularniejszych zwinnych technik mapowania zakresu stosowana na warsztatach.

## Typowe błędy / nieporozumienia

* Brak facylitacji. Pozwolenie na to, by warsztat zamienił się w chaotyczną kłótnię uczestników lub monolog jednej, najgłośniejszej osoby w pokoju. Moderator musi pilnować agendy i dawać przestrzeń każdemu ekspertowi.
* Brak jasnego celu. Rozpoczynanie warsztatu bez określenia, co ma być jego efektem (np. „porozmawiajmy ogólnie o nowym systemie”). Kończy się to zmęczeniem ludzi i brakiem konkretnych wniosków.
* Niewłaściwi uczestnicy. Sytuacja, w której na warsztat o wymaganiach biznesowych klient przysyła wyłącznie administratorów sieci, którzy nie znają procesów sprzedażowych firmy.
* Brak podsumowania i akcji (Follow-up). Pozostawienie wypracowanych tablic Miro samym sobie. Po warsztacie PM musi przekształcić luźne notatki i rysunki w oficjalny dokument ustaleń lub strukturę zadań.
