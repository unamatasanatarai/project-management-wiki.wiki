# Scope Creep

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Scope Creep to niekontrolowane rozszerzanie zakresu projektu bez odpowiedniej decyzji o czasie, budżecie, zasobach lub priorytetach. Najczęściej zaczyna się od „małych” próśb, które pojedynczo wydają się nieszkodliwe, ale razem rozbijają plan projektu.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Pojęcie Scope Creep istnieje po to, żeby nazwać jeden z najczęstszych mechanizmów psucia projektów. Problemem nie jest sama zmiana. Problemem jest zmiana bez analizy wpływu i bez decyzji.

Dla PM-a rozpoznanie scope creep pozwala zatrzymać projekt przed przeciążeniem zespołu, opóźnieniem i przekroczeniem budżetu.

## Jak to działa w praktyce

W praktyce Scope Creep to "Cichy Zabójca Projektów". Zjawisko to nie wynika ze złej woli, ale z naturalnej chęci programistów do "zrobienia czegoś małego przy okazji", z pominięciem procedury finansowej.

Działanie dzieli się na trzy kroki:

1. **Wrzucony Kamień (The Initial Request):** Klient podczas luźnej rozmowy o zaakceptowanym przycisku dodaje niewinną prośbę: "A przy okazji tego przycisku, dajcie znać by wysyłał SMS-a do zarządu, przecież to chwilka".
2. **Uległość bez Kalkulacji (Unassessed Acceptance):** Project Manager (lub inżynier) zgadza się na to, chcąc zadowolić klienta, i nie wpisuje tego "SMS-a" do zablokowanego harmonogramu i wycen.
3. **Pęknięcie Balonu (Cascading Failure):** Po miesiącu takich "darmowych drobnostek" (np. 15 sztuk), zespół spala w tajemnicy 300 roboczogodzin. Główny projekt z umowy staje w miejscu na 3 tygodnie, a firma IT przepala dziesiątki tysięcy złotych bez możliwości wystawienia faktury.

## Przykład z projektu

### "Przy okazji zmieńmy kolor guzika" (Śmierć projektu tysiącem cięć)

#### Krok 1: Wypuszczenie potwora (Zgoda na "Drobnostki")
1. Zespół buduje sklep internetowy. Główny cel na ten miesiąc: Wdrożenie koszyka z płatnością Blikiem.
2. Na spotkaniu statusowym klient mówi: "Słuchajcie, skoro i tak jesteście w kodzie koszyka, to przy okazji zmieńcie czcionkę na mniejszą, dodajcie tam mały baner o promocji i jeszcze niech na maila przychodzi dodatkowy PDF z podziękowaniem. To chyba tylko chwila pracy?".
3. Słaby PM lub ulegli programiści mówią: "Jasne, zrobimy to, to tylko 5 minut". To jest podręcznikowy początek zjawiska **Scope Creep (Pełzanie Zakresu)**.

#### Krok 2: Kaskada opóźnień i uderzenie w ścianę
1. Zmiana czcionki faktycznie zajęła 5 minut. Ale dodanie banera zepsuło układ strony na telefonach (Kolejne 4 godziny pracy Frontendowca).
2. Wygenerowanie "Drobnego PDFa z podziękowaniem" wymaga postawienia nowej bazy danych do przechowywania logotypów i testów bezpieczeństwa (3 dni pracy Backendowca).
3. Pod koniec miesiąca główny cel (Koszyk z Blikiem) nie działa. Pieniądze inwestora się skończyły. Zespół spędził 80% czasu na robieniu "Drobnostek dodanych w locie".

#### Krok 3: Wprowadzenie "Zamrażarki" (Change Control Board)
1. PM zatrzymuje projekt. Wprowadza żelazną zasadę (Change Request Process).
2. Na następnym spotkaniu, gdy klient rzuca "Dodajmy szybciutko nową ikonkę", PM natychmiast wyciąga rękę i mówi: "Stop. Nie robimy nic 'Przy okazji'. Twój pomysł wpisuję do osobnego rejestru (Backlog). Za 2 dni wycenię go finansowo i powiem Ci, ile dni opóźnienia to wygeneruje w stosunku do głównego Koszyka z Blikiem. Wtedy Ty, jako płatnik, podpiszesz mi decyzję, czy przesuwamy deadline".
3. Po wycenie okazuje się, że mała ikonka kosztowałaby 2000 zł i 3 dni opóźnienia. Klient sam rezygnuje ze swojego pomysłu. Zakres został obroniony.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Edukacja z "Trójkąta Projektowego" (Iron Triangle). Klienci cierpią na iluzję, że zakres to guma z majtek. PM na każdym spotkaniu musi przypominać fizykę zarządzania: Trójkąt ma 3 rogi - Czas, Budżet, Zakres. Jeśli naciągasz jeden róg (Zwiększasz zakres, dokładając nowe "małe przyciski"), to musisz dać zespołowi nowy Czas (Przesunąć Deadline) lub Budżet (Zatrudnić drugiego człowieka). PM blokuje Scope Creep twardym równaniem: "Zgadzam się na nową funkcję, jeśli jutro doślecie aneks wydłużający projekt o tydzień".
2. Rozróżnienie "Błędu" od "Nowej Funkcji" (Bug vs Feature). Klasyczna taktyka klienta to wciskanie Scope Creepu pod płaszczykiem gwarancji. Klient zgłasza: "Aplikacja nie wyświetla powiadomień Push na zegarkach Apple Watch! Naprawcie to!". Mądry PM otwiera podpisaną Specyfikację Wymagań (Scope) z początku projektu. Jeśli w umowie było wpisane tylko "Powiadomienia na telefony iOS i Android", PM ucina rozmowę: "To nie jest Błąd. Powiadomienia na zegarki to Nowa Funkcja. Wchodzi jako płatny Change Request". 
3. Wymaganie "Definition of Ready" od samego siebie. Często to nie klient, a sam zespół deweloperski generuje Scope Creep. Nazywa się to "Gold Plating" (Pozłacanie). Programista, z nudów i ambicji technologicznej, zamiast wgrać zwykłą bazę danych, instaluje potężny silnik AI, bo "tak będzie lepiej na przyszłość". Zwykła baza zajęłaby 2 dni, "Pozłacana" zajmuje 3 tygodnie. PM musi bezwzględnie weryfikować pracę inżynierów z kontraktem. "Za co płaci nam klient? Za zwykłą bazę. Usuńcie sztuczną inteligencję i przestańcie przepalać budżet na darmowe dodatki, o które nikt nie prosił".


## Gdzie to się pojawia

* W kontraktach typu Fixed-Price, gdy menedżerowie sprzedaży (Sales) podpisali złą umowę i klient myśli, że kupił "nielimitowany zespół na rok".
* Podczas spotkań z użytkownikami końcowymi (UAT), gdy widzą gotowy system i pod wpływem wizualizacji wymyślają 100 nowych funkcji.
* W projektach wdrożeniowych z bardzo słabym Analitykiem Biznesowym (BA), który nie udokumentował procesu as-is, przez co zespół ciągle "odkrywa" nowy zakres w trakcie kodowania.

## Powiązania

* [Scope](Scope) - jasny zakres ogranicza scope creep.
* [In Scope / Out of Scope](In-Scope-Out-of-Scope) - pomaga wskazać granice.
* [Change Control](Change-Control) - formalizuje decyzje o zmianach.
* [CR](CR) - wniosek o zmianę zakresu.
* [Triple Constraint](Triple-Constraint) - pokazuje wpływ zmian na czas i koszt.
* [Fixed Price](Fixed-Price) - model szczególnie wrażliwy na scope creep.

## Typowe błędy / nieporozumienia

* **Gumowy Kontrakt.** Zostawienie luki w umowie ułatwiającej darmowe dodawanie małych poprawek bez wyliczania ich skumulowanego kosztu na koniec.
* **Potakiwanie bez Kalkulacji.** Zgoda na prośbę rzuconą w biegu na korytarzu bez przepuszczenia jej przez formalny mechanizm wyceny (Change Control).
* **Złoty Zespół (Gold Plating).** Kiedy to deweloperzy zamiast uciążliwego klienta z własnej inicjatywy programują z nudów niechciane "pozłacane" dodatki, niszcząc budżet od wewnątrz.

## Różnica między scope creep a Change Request

Scope creep to niekontrolowane rozszerzanie zakresu. Change Request to kontrolowany wniosek o zmianę z analizą wpływu i decyzją.

Ten sam pomysł może być scope creep, jeśli trafia do pracy po cichu, albo CR, jeśli przejdzie przez proces decyzyjny.
