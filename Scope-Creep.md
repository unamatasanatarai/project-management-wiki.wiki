# Scope Creep

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Scope Creep to niekontrolowane rozszerzanie zakresu projektu bez odpowiedniej decyzji o czasie, budżecie, zasobach lub priorytetach. Najczęściej zaczyna się od „małych” próśb, które pojedynczo wydają się nieszkodliwe, ale razem rozbijają plan projektu.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Pojęcie Scope Creep istnieje po to, żeby nazwać jeden z najczęstszych mechanizmów psucia projektów. Problemem nie jest sama zmiana. Problemem jest zmiana bez analizy wpływu i bez decyzji.

Dla PM-a rozpoznanie scope creep pozwala zatrzymać projekt przed przeciążeniem zespołu, opóźnieniem i przekroczeniem budżetu.

## Jak to działa w praktyce

Scope creep pojawia się, gdy nowe elementy trafiają do pracy bez CR, bez aktualizacji backlogu, bez zmiany baseline albo bez rozmowy o trade-offach.

Typowe sygnały:

* „to tylko mała zmiana” powtarza się co tydzień,
* zespół robi rzeczy spoza planu,
* sprinty pękają przez dodatkowe prośby,
* deadline zostaje ten sam mimo rosnącego zakresu,
* nikt nie wie, kto zatwierdził zmianę.

Najlepszą ochroną jest jasny scope, out of scope i change control.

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

Scope Creep pojawia się w:

* projektach z niejasnym zakresem,
* fixed price,
* sprintach z ciągłymi wrzutkami,
* braku change control,
* relacjach z klientem bez jasnych granic,
* projektach z wieloma interesariuszami.

W codziennej pracy PM powinien reagować, gdy dodatkowa praca pojawia się bez decyzji o konsekwencjach.

## Powiązania

* [Scope](Scope) - jasny zakres ogranicza scope creep.
* [In Scope / Out of Scope](In-Scope-Out-of-Scope) - pomaga wskazać granice.
* [Change Control](Change-Control) - formalizuje decyzje o zmianach.
* [CR](CR) - wniosek o zmianę zakresu.
* [Triple Constraint](Triple-Constraint) - pokazuje wpływ zmian na czas i koszt.
* [Fixed Price](Fixed-Price) - model szczególnie wrażliwy na scope creep.

## Typowe błędy / nieporozumienia

* Mylenie scope creep ze zmianą. Zmiana może być dobra, jeśli jest świadomie zatwierdzona.
* Bagatelizowanie małych próśb. Wiele małych zmian tworzy duże odchylenie.
* Brak zapisu decyzji. Ustne zgody trudno egzekwować przy sporze.
* Zgoda zespołu bez zgody biznesowej lub finansowej. Zespół nie powinien samodzielnie zwiększać zakresu.
* Odkładanie rozmowy z klientem. Im później PM nazwie problem, tym trudniej go zatrzymać.

## Różnica między scope creep a Change Request

Scope creep to niekontrolowane rozszerzanie zakresu. Change Request to kontrolowany wniosek o zmianę z analizą wpływu i decyzją.

Ten sam pomysł może być scope creep, jeśli trafia do pracy po cichu, albo CR, jeśli przejdzie przez proces decyzyjny.
