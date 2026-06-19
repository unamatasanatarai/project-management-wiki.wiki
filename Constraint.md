# Constraint

[Strona główna](Home) | [Pełny słownik](Slownik) | [Fundamenty projektu](Fundamenty-projektu)

## Definicja

Constraint to ograniczenie, które wpływa na sposób realizacji projektu. Może dotyczyć budżetu, terminu, zasobów, technologii, regulacji, architektury, dostępności klienta albo modelu kontraktu. Constraint nie jest automatycznie problemem; jest warunkiem brzegowym, który trzeba uwzględnić w planowaniu i decyzjach.

**Kategoria:** [Fundamenty projektu](Fundamenty-projektu)

## Po co to istnieje

Constraints istnieją po to, żeby zespół wiedział, w jakich granicach może działać. Projekt bez nazwanych ograniczeń szybko wpada w nierealistyczne obietnice: za dużo zakresu, za mało czasu, za mało ludzi albo rozwiązanie techniczne niedopuszczalne przez organizację.

Dla PM-a constraint jest sygnałem: „tego parametru nie możemy swobodnie zmienić”. Jeśli termin jest stały, trzeba negocjować zakres lub zasoby. Jeśli budżet jest stały, trzeba kontrolować scope i model delivery.

## Jak to działa w praktyce

W praktyce Constraint to betonowy mur, w który uderzają ambicje Klienta. Jeśli projekt ma rzucone twarde ograniczenie finansowe lub czasowe, PM używa go jako narzędzia do wycinania "nice-to-have" z zakresu.

Działanie dzieli się na trzy kroki:

1. **Wykrycie Warunków Brzegowych:** PM analizuje kontrakt i specyfikę branży, nazywając ograniczenia, z którymi się nie dyskutuje (np. "Budżet to max 200 tys. PLN", "Projekt wymusza użycie starej bazy Oracle klienta").
2. **Kalkulacja Trójkąta Żelaznego (Iron Triangle):** Kiedy Klient chce dodać nowe funkcje, PM opiera się na Ograniczeniu: "Mamy Fixed Deadline (31 grudnia). Jeśli dodajemy 5 nowych ekranów, musimy wyrzucić 5 innych ekranów. Czego nie robimy?".
3. **Zarządzanie Oczekiwaniami:** PM weryfikuje każdą prośbę o zmianę (Change Request) weryfikując, czy nie łamie ona zdefiniowanych na początku ograniczeń technologicznych lub budżetowych.

## Przykład z projektu

### Wdrażanie systemu księgowego dla spółki giełdowej przed końcem roku finansowego

#### Krok 1: Identyfikacja twardych ograniczeń (Hard Constraints)
1. Zarząd (Sponsor) oświadcza: "System musi zostać uruchomiony najpóźniej 31 grudnia, aby sprawozdania za styczeń poszły już nowym torem".
2. PM rozpoznaje to jako "Time Constraint" (Ograniczenie Czasowe), z którym nie da się negocjować (data jest zdeterminowana prawem podatkowym).

#### Krok 2: Dostosowanie planu do ograniczenia
1. Zespół techniczny wycenia, że dowiezienie 100% funkcji zajmie czas do końca lutego. Data 31 grudnia jest fizycznie niemożliwa do osiągnięcia przy tym zakresie.
2. PM wykorzystuje regułę "Żelaznego Trójkąta" (Iron Triangle). Ponieważ Czas jest zablokowany (Constraint), PM musi uelastycznić Zakres (Scope) lub Budżet.
3. Proponuje komitetowi sterującemu: "Uruchamiamy 31 grudnia tylko moduł faktur i księgi głównej (MVP), a moduł raportowania analitycznego przesuwamy na luty".

#### Krok 3: Zarządzanie wariantami
1. Pojawia się alternatywa: "Zatrudnijmy 5 dodatkowych programistów". PM identyfikuje jednak drugie ograniczenie: "Cost Constraint". Budżet projektu jest stały (Fixed Price) i nie ma środków na nowych ludzi.
2. Ostateczną decyzją jest cięcie zakresu, aby zmieścić się w dwóch sztywnych ograniczeniach: budżecie i czasie.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Spisywanie ograniczeń w dokumencie inicjującym projekt (Project Charter). "Constraint" to pierwsza rzecz, którą PM musi poznać, wchodząc do projektu. Niestety, często myli się je z ryzykami. Złota zasada: Ryzyko może się wydarzyć (np. opóźnienie dostawy), Constraint jest pewny od dnia pierwszego (np. masz tylko 100 tys. PLN).
2. Wykrywanie "ukrytych ograniczeń" (Implicit Constraints), o których nikt nie mówi na głos. Np. system musi działać na starych komputerach z Windows 7 w magazynie klienta (Technological Constraint).
3. Zarządzanie oczekiwaniami. PM nie jest od łamania ograniczeń (tworzenia magii), lecz od transparentnego pokazywania Klientowi, co można zrobić "wewnątrz pudełka", w którym się wspólnie zamknęli.

## Gdzie to się pojawia

* Dokument inicjujący projekt (Project Charter) jako definicja "pudełka", w którym działa zespół.
* Negocjacje zakresu z klientem podczas Sprint Planningów lub Change Control.
* Architektoniczne decyzje technologiczne wymuszone starym środowiskiem (Legacy Infrastructure).

## Powiązania

* [Triple Constraint](Triple-Constraint)
* [Scope](Scope)
* [Budget / BAC](Budget-BAC)
* [Timeline](Timeline)
* [Risk](Risk)
* [Dependency](Dependency)

## Typowe błędy / nieporozumienia

* **Mylenie constraint z ryzykiem.** Constraint już istnieje jako twardy warunek projektu (np. brak zewnętrznych baz danych). Ryzyko to zdarzenie, które dopiero może wystąpić (np. pracownik odejdzie z pracy).
* **Ignorowanie ograniczeń miękkich.** Skupianie się tylko na budżecie, zapominając, że np. wymóg dostępności Głównego Księgowego tylko na 2 godziny w tygodniu zablokuje testy i opóźni projekt.
* **Traktowanie każdego życzenia jako constraint.** Klient mówi: „Fajnie by było skończyć to na jesień” – to cel, a nie Constraint. Constraint jest wtedy, gdy prawo wymusza wdrożenie przed 1 października pod groźbą milionowej kary.
* **Próba „obejścia” compliance.** Zespół zignorował wymóg bezpieczeństwa RODO (Security Constraint), tworząc oprogramowanie szybciej, po czym dostał zakaz wdrożenia na produkcję od działu bezpieczeństwa w ostatnim dniu projektu.

## Różnica między constraint a dependency

Constraint to ograniczenie warunków realizacji, np. stały budżet, deadline albo wymóg użycia konkretnej technologii. Dependency to zależność od wykonania czegoś przez inną osobę, zespół lub system.

Przykład: „go-live przed 1 grudnia” to constraint. „Musimy dostać API od zespołu płatności przed testami” to dependency. Oba wpływają na plan, ale wymagają innego zarządzania.
