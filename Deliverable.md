# Deliverable

[Strona główna](Home) | [Pełny słownik](Slownik) | [Fundamenty projektu](Fundamenty-projektu)

## Definicja

Deliverable to konkretny rezultat pracy, który można przekazać, sprawdzić i zaakceptować. Może nim być funkcjonalność systemu, dokumentacja, raport, prototyp, migracja danych, konfiguracja środowiska albo wdrożony produkt. Deliverable powinien mieć jasny zakres, ownera i kryteria akceptacji.

**Kategoria:** [Fundamenty projektu](Fundamenty-projektu)

## Po co to istnieje

Deliverables porządkują projekt wokół rezultatów, a nie samej aktywności. Dzięki nim wiadomo, co dokładnie ma zostać dostarczone i po czym poznać, że praca jest zakończona.

Dla PM-a deliverable jest podstawą planowania, odbioru i raportowania. Zamiast mówić „zespół pracuje nad analizą”, PM może powiedzieć: „do piątku dostarczamy mapę procesu AS-IS zaakceptowaną przez Operations”.

## Jak to działa w praktyce

Deliverable powinien być opisany tak, żeby odbiorca rozumiał, co dostanie. Dobry opis zawiera:

* nazwę i cel deliverable,
* zakres zawartości,
* ownera po stronie wykonawczej,
* osobę lub rolę akceptującą,
* kryteria akceptacji,
* termin dostarczenia,
* zależności lub założenia.

W projektach fixed price deliverables często są powiązane z płatnościami i sign-offem. W Agile deliverable może mieć mniejszą skalę, np. działająca funkcjonalność, ale nadal musi być możliwy do sprawdzenia.

## Przykład z projektu

### Zamykanie etapu "Analizy" przed rozpoczęciem programowania

#### Krok 1: Definicja niejasnego celu
1. PM zarządza budową nowej aplikacji. Pierwszy miesiąc to tzw. "Faza Analizy Wymagań".
2. Po 4 tygodniach sponsor pyta analityka: "Skończyliście analizę?". Analityk odpowiada: "Tak, dużo rozmawialiśmy z biznesem, procesy są już dość jasne, można kodować".
3. Taka odpowiedź jest bezużyteczna biznesowo, ponieważ faza nie wygenerowała żadnego weryfikowalnego "Deliverable" (rezultatu).

#### Krok 2: Ustalenie twardych produktów prac (Deliverables)
1. PM zmusza zespół do zdefiniowania "Co konkretnie ma wyjść z tej fazy?".
2. Wpisują do harmonogramu (WBS), że produktem fazy Analizy są 3 konkretne "Deliverables": 
   - D1: Dokument Specyfikacji Wymagań (BRD) liczący minimum 30 stron.
   - D2: Interaktywny prototyp aplikacji (Makiety UX w narzędziu Figma).
   - D3: Zatwierdzony Log Architektury (Architecture Decision Log).

#### Krok 3: Weryfikacja i Akceptacja (Sign-off)
1. Faza kończy się nie wtedy, gdy "minie miesiąc" albo "zespół jest zmęczony analizą".
2. Faza kończy się wyłącznie wtedy, gdy Klient otrzymuje fizycznie te 3 "Deliverables", czyta je i podpisuje formalny protokół odbioru (Sign-off).
3. To chroni zespół, bo jeśli w trakcie kodowania Klient powie "Ale ja chciałem inny przycisk", PM wyciąga Deliverable D2 (Makiety) i mówi: "To zostało zaakceptowane".

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Stosowanie zasady "Noun vs Verb" (Rzeczownik zamiast czasownika). W harmonogramie nie wpisujemy zadań jako "Projektowanie Bazy Danych" (to jest czynność). Wpisujemy "Projekt Bazy Danych" (Schemat ERD) – to jest fizyczny, mierzalny Deliverable.
2. Wiązanie fakturowania z Deliverables (Milestone Billing). Klient nie powinien płacić za to, że 5 programistów przepracowało u niego miesiąc (jeśli nie jest to czysty wynajem ciał - T&M). Powinien płacić za dostarczenie konkretnego modułu oprogramowania (Release).
3. Przypisywanie kryteriów akceptacji do każdego Deliverable. Jeśli PM obiecuje dostarczyć "Podręcznik Użytkownika", musi zdefiniować: W jakim formacie (PDF/Wiki)? Jak długi? Czy musi zawierać screeny? W przeciwnym razie klient może go odrzucić, domagając się interaktywnego kursu wideo.


## Gdzie to się pojawia

Deliverables pojawiają się w:

* scope i statement of work,
* WBS i planowaniu prac,
* harmonogramie i milestone planie,
* acceptance criteria i odbiorach,
* status reportach,
* fakturowaniu etapów projektu,
* zamykaniu fazy lub całego projektu.

W codziennej pracy deliverable pomaga ustalić, czy rozmowa dotyczy pracy do wykonania, czy rezultatu do odebrania.

## Powiązania

* [Scope](Scope) - określa, jakie deliverables są częścią projektu.
* [Acceptance Criteria](Acceptance-Criteria) - definiują warunki odbioru deliverable.
* [Approval / Sign-off](Approval-Sign-off) - formalna akceptacja deliverable przez uprawnioną osobę.
* [WBS](WBS) - rozbija projekt na mniejsze elementy pracy i rezultaty.
* [Milestone](Milestone) - często oznacza dostarczenie ważnego deliverable.
* [DoD](DoD) - pomaga określić, kiedy praca nad elementem jest zakończona.

## Typowe błędy / nieporozumienia

* Mylenie deliverable z aktywnością. „Warsztat z klientem” to aktywność; „uzgodniona mapa procesu po warsztacie” to deliverable.
* Brak kryteriów akceptacji. Bez nich odbiór zależy od opinii, a nie od uzgodnionych warunków.
* Zbyt ogólna nazwa. „Dokumentacja” nie wystarcza, jeśli nie wiadomo, co ma zawierać.
* Brak osoby akceptującej. Deliverable bez odbiorcy często zostaje w stanie „prawie gotowe”.
* Dopisywanie deliverables bez zmiany scope, budżetu lub czasu. To prosta droga do scope creep.

## Różnica między deliverable a task

Task to praca do wykonania. Deliverable to rezultat tej pracy.

Przykład: „przeprowadzić analizę API” to task. „Raport z rekomendacją integracji API zaakceptowany przez Solution Architecta” to deliverable. Task może być zamknięty przez wykonawcę, ale deliverable musi nadawać się do odbioru przez odbiorcę.
