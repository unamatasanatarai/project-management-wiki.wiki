# Issue

[Strona główna](Home) | [Pełny słownik](Slownik) | [Ryzyko i problemy](Ryzyko-i-problemy)

## Definicja

Problem, który już wystąpił i wpływa na projekt. Wymaga natychmiastowego działania, przypisanego właściciela oraz często eskalacji do wyższego managementu lub klienta.

**Kategoria:** [Ryzyko i problemy](Ryzyko-i-problemy)

## Po co to istnieje

Pojęcie "Issue" (problem) oddziela to, co *może* się wydarzyć w przyszłości (ryzyka), od tego, co *dzieje się teraz* i realnie niszczy parametry projektu (budżet, czas, zakres, jakość). 

Wprowadzenie tej kategoryzacji pozwala PM-owi na natychmiastowe przełączenie się w tryb zarządzania kryzysowego. Służy też jasnej komunikacji z interesariuszami: sygnał „Mamy Issue” oznacza, że nie rozmawiamy o teoretycznych zagrożeniach, tylko potrzebujemy decyzji, dodatkowych środków lub zmian w planie, aby uratować sytuację.

## Jak to działa w praktyce

W praktyce zarządzanie Issues to gaszenie pożarów. Dobry PM nie wpada w panikę, tylko systematycznie rejestruje incydenty, przypisuje im odpowiednie priorytety i znajduje właścicieli, którzy są odpowiedzialni za dowiezienie rozwiązania, podczas gdy PM osłania ich przed chaosem i komunikuje postępy do interesariuszy.

Działanie dzieli się na trzy kroki:

1. **Rejestracja i Kategoryzacja (Log & Triage):** Incydent zostaje wpisany do rejestru z priorytetem (np. "P1 - Krytyczny, system stoi").
2. **Przypisanie Właściciela (Ownership):** Wskazywana jest JEDNA osoba (Issue Owner), która ma fizycznie usunąć problem lub znaleźć obejście (Workaround). PM koordynuje działania, ale nie koduje sam.
3. **Komunikacja i Zamknięcie (Resolution):** PM zapewnia ciągłą łączność z biznesem, raportując o spodziewanym czasie usunięcia usterki (ETA). Po zażegnaniu kryzysu problem zostaje oznaczony jako rozwiązany i omawiany na Lessons Learned.

## Przykład z projektu

### Błąd w płatnościach na produkcji i akcja ratunkowa

#### Krok 1: Transformacja Ryzyka w "Issue"
1. Przed weekendem wyprzedażowym zespół wdrożył nową bramkę płatności. Ryzykiem w rejestrze (Risk Register) było: "Istnieje prawdopodobieństwo, że integracja nie wytrzyma dużego obciążenia".
2. W sobotę o 10:00 klienci zaczynają masowo pisać na Facebooku: "Pieniądze zeszły z konta, ale zamówienie się nie potwierdziło". 
3. Prawdopodobieństwo ryzyka zrównało się z 100%. Ryzyko zmaterializowało się i stało się żywym Problemem (Issue). 

#### Krok 2: Rejestracja Problemu (Issue Log) i powołanie Task Force
1. PM natychmiast rejestruje błąd w Rejestrze Problemów (Issue Log) z priorytetem "Krytyczny (P1)". 
2. Powołuje sztab kryzysowy (Task Force) złożony z głównego architekta, dyrektora e-commerce i wsparcia klienta. Przypisuje "Właściciela Problemu" (Issue Owner) – w tym przypadku Głównego Architekta, którego celem jest technologiczne załatanie bramki w 2 godziny.
3. PM powiadamia Sponsora i Prezesa (Eskalacja), podając twarde fakty: "Mamy Issue. Straty wynoszą 50 000 PLN na godzinę. Zespół pracuje nad obejściem, update za 60 minut".

#### Krok 3: Obejście (Workaround) i rozwiązanie docelowe (Resolution)
1. Architekt znajduje szybkie rozwiązanie tymczasowe (Workaround): przekierowuje wszystkie nowe płatności na starą, wolniejszą bramkę, by zatrzymać lawinę błędów. Sklep znów działa.
2. W poniedziałek zespół deweloperski spokojnie szuka przyczyny i we wtorek wgrywa ostateczną poprawkę (Resolution).
3. PM zamyka "Issue" w rejestrze i organizuje spotkanie Lessons Learned, aby zapobiec powtórce w przyszłym roku.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Różnica między Risk a Issue. Jeśli coś może się wydarzyć w przyszłości to jest to Ryzyko (Risk). Jeśli uderzyło i woda wlewa się do kajaka to jest to Problem (Issue). PM zarządza Ryzykami, żeby zapobiec powstawaniu Issue. Kiedy PM krzyczy "Mamy Issue", oznacza to koniec planowania i początek pożarnictwa.
2. Nienaganna komunikacja przy Issue (Status Update). Gdy płonie produkcja, zespół IT potrzebuje ciszy do kodowania. Najgorsze, co może się stać, to dyrektorzy dzwoniący co 5 minut do programistów z pytaniem "I jak?". Zadaniem PM-a jest zbudowanie tarczy: wzięcie na siebie całej komunikacji z interesariuszami, ustalenie rytmu (np. mail statusowy co pełną godzinę) i uwolnienie zespołu od presji z góry.
3. Śledzenie problemów w rejestrze (Issue Log). Trzymanie problemów w mailach to gwarancja katastrofy. Każdy powazny projekt musi mieć jeden plik (lub tablicę w Jirze), gdzie wpisane jest ID problemu, Opis, Osoba Odpowiedzialna (Owner) i Data Spodziewanego Rozwiązania (Target Date). Bez przypisanego "właściciela", każdy "Issue" zginie w gąszczu korporacyjnej spychologii.

## Gdzie to się pojawia

* W systemach śledzenia incydentów (jak Jira Service Desk czy ServiceNow), w postaci tzw. "Ticketów" priorytetowych.
* W narzędziach typu RAID Log, jako twarda sekcja "Issues", wymagająca natychmiastowej obsługi podczas spotkań operacyjnych.
* W raportach RAG dla Sponsora, gdzie krytyczne Issue z automatu zapala na projekcie czerwoną flagę i ściąga uwagę wyższego zarządu.

## Powiązania

* [Risk](Risk) – Zmaterializowane ryzyko staje się automatycznie problemem (Issue).
* [RAID Log](RAID-Log) – Narzędzie, którego Issue Log jest integralną częścią.
* [Escalation](Escalation) – Mechanizm przekazywania problemu wyżej, gdy PM nie ma uprawnień do jego rozwiązania.
* [Status Report](Status-Report) – Otwarte, krytyczne problemy bezpośrednio determinują żółty lub czerwony status RAG w raporcie.

## Typowe błędy / nieporozumienia

* **Mylenie z ryzykiem:** Mówienie "Mamy ryzyko, że system nie działa". Jeśli nie działa *teraz*, to jest to Issue, a nie ryzyko. Ryzyko to zdarzenie przyszłe i niepewne.
* **Brak przypisanego właściciela (Ownera):** Wpisanie problemu do logu ze statusem "zespół nad tym pracuje". Jeśli nikt jednoosobowo nie odpowiada za rozwiązanie, problem będzie wisiał tygodniami.
* **Ukrywanie problemów przed klientem:** Zatajanie krytycznego Issue w nadziei, że "jakoś to dowieziemy przed piątkiem". Kiedy sprawa wyjdzie na jaw, utrata zaufania klienta jest nie do odbudowania.
* **Eskalowanie wszystkiego:** Traktowanie każdego drobnego potknięcia technicznego jako Issue dla zarządu. PM jest od tego, by rozwiązywać problemy na swoim poziomie.

## Różnica między Issue a Risk

**Risk** (Ryzyko) to zdarzenie przyszłe, potencjalne i niepewne (coś może się zepsuć). **Issue** (Problem) to stan teraźniejszy, pewny i realny (coś już się zepsuło).

Przykład: "Tester może zachorować w trakcie regresji" to Risk. "Tester złamał nogę i nie ma go od dziś w pracy" to Issue.
