# Stakeholder Mapping (Mapowanie interesariuszy)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Klient i współpraca](Klient-i-wspolpraca)

## Definicja

Stakeholder Mapping to technika analityczna i graficzna służąca do kategoryzacji interesariuszy projektu na podstawie dwóch głównych parametrów: ich poziomu wpływu na projekt (Władza/Power) oraz ich poziomu zainteresowania wynikami projektu (Interest). Wynikiem jest umieszczenie każdej osoby lub grupy na matrycy 2x2 (Matrix Wpływ/Zainteresowanie), co automatycznie definiuje optymalną strategię komunikacji i zarządzania relacją z nimi.

**Kategoria:** [Klient i współpraca](Klient-i-wspolpraca)

## Po co to istnieje

Bez zmapowania interesariuszy PM traktuje wszystkich ludzi w projekcie intuicyjnie lub – co gorsza – poświęca najwięcej czasu tym, którzy najgłośniej krzyczą, a nie tym, którzy mają realną władzę decyzyjną. Mapowanie pozwala na zimno ocenić układ sił politycznych w organizacji klienta. Chroni PM-a przed marnowaniem energii na osoby bezwładne decyzyjnie oraz zapewnia, że kluczowi gracze (którzy mogą jednym podpisem zamknąć projekt) otrzymają dokładnie taką uwagę i informacje, jakich potrzebują.

## Jak to działa w praktyce

PM wraz z zespołem pre-sales lub kluczowymi analitykami rysuje układ współrzędnych: Oś X = Poziom Zainteresowania, Oś Y = Poziom Wpływu (Władzy). Następnie nanosi na cztery ćwiartki zidentyfikowane osoby:

1. **Wysoki Wpływ / Wysokie Zainteresowanie (Kluczowi Gracze - Manage Closely):**
   * *Kto:* **Sponsor**, Product Owner, Dyrektor IT klienta.
   * *Strategia:* Maksymalne zaangażowanie, stały kontakt, spotkania 1:1, natychmiastowe informowanie o ryzykach.
2. **Wysoki Wpływ / Niskie Zainteresowanie (Keep Satisfied):**
   * *Kto:* Dyrektor Bezpieczeństwa (Security), Dział Prawny, Audytorzy.
   * *Strategia:* Dbać o spełnienie ich twardych wymagań, nie zarzucać codziennym szumem, wysyłać kluczowe statusy, upewnić się, że nie zablokują projektu na koniec.
3. **Niski Wpływ / Wysokie Zainteresowanie (Keep Informed):**
   * *Kto:* Użytkownicy końcowi systemu, zespół wsparcia (Helpdesk).
   * *Strategia:* Informować o postępach, prowadzić newslettery, zapraszać na prezentacje wersji demo (Sprint Reviews), aby budować ich pozytywne nastawienie i ułatwić późniejsze wdrożenie.
4. **Niski Wpływ / Niskie Zainteresowanie (Monitor):**
   * *Kto:* Zewnętrzni dostawcy prądu, inne działy niemające styczności z systemem.
   * *Strategia:* Minimalny nakład pracy, ogólny monitoring, reagowanie tylko przy zmianie ich pozycji na matrycy.

## Przykład z projektu

### Sytuacja

W projekcie enterprise biznes chce szybki start, IT wymaga przeglądu bezpieczeństwa, prawny poprawia zapisy RODO, a zakupy nie wystawiły jeszcze PO. „Stakeholder Mapping (Mapowanie interesariuszy)” porządkuje współpracę: kto decyduje, kto akceptuje i gdzie zostaje ślad ustaleń.

### Jak to wygląda w praktyce

1. PM wskazuje jednego właściciela decyzji po stronie klienta.
2. Ustalenia trafiają do MoM, action logu albo planu akceptacji.
3. Eskalacja ma opisaną ścieżkę i warunek uruchomienia.
4. Klient widzi konsekwencję braku decyzji dla terminu lub zakresu.

### Co to zmienia w pracy

W praktyce hasło stabilizuje współpracę: wiadomo, kto decyduje, kto akceptuje, kto ma być poinformowany i gdzie zostaje ślad ustaleń. To zmniejsza liczbę powrotów do tych samych tematów i chroni relację przed domysłami.

### Gdy tego zabraknie

Bez tego dostawca może wykonywać dobrą pracę, ale projekt traci tempo, bo każda decyzja wraca do innej osoby.


## Gdzie to się pojawia

* Warsztaty startowe i faza planowania projektu,
* Przeglądy strategiczne konta (Account Reviews),
* Narzędzia wizualne (Miro, Mural, Confluence).

## Powiązania

* [Stakeholder](Stakeholder) – Obiekt analizy na mapie.
* [Stakeholder Management](Stakeholder-Management) – Mapa jest narzędziem operacyjnym do realizacji strategii zarządzania interesariuszami.

## Typowe błędy / nieporozumienia

* **Statyczna mapa:** Stworzenie mapy na początku projektu i nigdy więcej do niej niezaglądanie. Układ sił w trakcie projektu dynamicznie się zmienia – osoba z niskim zainteresowaniem może nagle stać się kluczowym graczem (np. gdy system wchodzi w fazę testów bezpieczeństwa, dyrektor security przesuwa się gwałtownie w prawo na osi zainteresowania). Mapa musi być aktualizowana proaktywnie.
* **Udostępnianie mapy klientowi:** Mapa interesariuszy to dokument **wyłącznie do użytku wewnętrznego zespołu PM/delivery**. Pokazanie klientowi wykresu, na którym jego Dyrektor Prawny jest oznaczony jako „Niskie zainteresowanie, monitorować”, a wicedyrektor jako „Oporny krytyk”, wywoła gigantyczny skandal dyplomatyczny i zniszczy relacje biznesowe.