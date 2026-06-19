# Change Control

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Change Control to proces kontrolowania zmian w projekcie przed ich wdrożeniem. Obejmuje opis zmiany, analizę wpływu na zakres, czas, budżet, ryzyka, zasoby i jakość, a następnie decyzję o akceptacji, odrzuceniu albo odłożeniu zmiany. Celem nie jest blokowanie zmian, tylko świadome zarządzanie ich konsekwencjami.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Change Control istnieje po to, żeby projekt nie rozszerzał się po cichu. Bez procesu zmian każde „małe dopisanie” może zwiększać zakres, koszt i ryzyko, ale nikt nie widzi pełnej konsekwencji.

Dla PM-a to podstawowe narzędzie ochrony baseline. Dla klienta i sponsora to sposób na podejmowanie decyzji z pełnym obrazem wpływu.

## Jak to działa w praktyce

W praktyce proces Kontroli Zmian (Change Control) chroni kontrakt przed darmowym rozszerzaniem zakresu. Jest to system autoryzacji, który blokuje programistów przed samodzielnym wdrażaniem nowości tylko dlatego, że "klient ładnie poprosił w mailu".

Działanie dzieli się na trzy kroki:

1. **Zamrożenie i Rejestracja:** Klient zgłasza nowy pomysł. Zespół powstrzymuje się od jakichkolwiek prac koderskich. PM tworzy formalny dokument (Change Request).
2. **Analiza Wpływu (Impact Analysis):** PM i architekt wyliczają, jak zmiana wpłynie na koszty, architekturę, testy bezpieczeństwa i o ile przesunie to datę oddania projektu.
3. **Decyzja (CCB):** Komitet Sterujący (Change Control Board) z udziałem sponsora akceptuje dodatkowe koszty albo decyduje się wrzucić pomysł do tzw. "Fazy 2" (po startach produkcyjnych obecnej wersji).

## Przykład z projektu

### Klient chce "szybko dodać nowy przycisk" w zaawansowanej fazie testów bezpieczeństwa

#### Krok 1: Przechwycenie prośby i zamrożenie prac
1. Na callu statusowym Klient mówi do programisty: "Ten formularz jest super, ale dodajmy jeszcze pole na nr PESEL, to chwila roboty."
2. PM natychmiast ingeruje, uruchamiając procedurę Change Control: "Zapisujemy potrzebę, ale programiści nie dotykają kodu, dopóki nie przejdziemy przez analizę wpływu zmiany (Impact Analysis)."

#### Krok 2: Analiza z wielu perspektyw
1. Architekt sprawdza, jak nowe pole wpłynie na bazę danych.
2. QA (Tester) informuje, że nr PESEL to dane wrażliwe (PII) i trzeba przerobić wszystkie testy bezpieczeństwa i anonimizację bazy danych, co zajmie 4 dni, a nie "chwilę".
3. PM przelicza to na pieniądze: +40 godzin pracy, koszt: +8 000 zł, ryzyko opóźnienia startu produkcyjnego o tydzień.

#### Krok 3: Posiedzenie komitetu (Change Control Board)
1. Zebranie CCB (np. PM, Główny Sponsor, Architekt Klienta). PM kładzie na stół wyliczenia: nowy przycisk kosztuje 8 tys. zł i opóźnia projekt.
2. Sponsor po stronie klienta widzi twarde dane i decyduje: "Z perspektywy biznesowej ten przycisk nie jest tego wart. Odrzucamy tę zmianę, wdrożymy ją w Fazie 2 za pół roku."

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Bronienie zasady, że ocena opłacalności zmiany nie należy do PM-a ani programisty. Rola PM-a to policzenie kosztów i ryzyk, ale decyzję o tym "czy warto przepalić budżet" podejmuje komitet decyzyjny (CCB/Sponsor).
2. Ścisłe pilnowanie zasady, by żadna "mała zmiana" zgłoszona mailowo nie omijała formalnego procesu. Tzw. "Gold Plating" (dopieszczanie kodu bez wiedzy klienta i za darmo) jest najszybszą drogą do utraty marży projektu.
3. Powiązanie Change Control z zatwierdzonym wcześniej Baseline (linią bazową budżetu i harmonogramu). Tylko zaakceptowany CR może przesunąć ramy Baseline'u w górę.

## Gdzie to się pojawia

* Duże, sformalizowane projekty z zamkniętym budżetem (Fixed Price).
* Posiedzenia Komitetów Sterujących (Steering Committees) i rad nadzorczych.
* Audyty finansowe i prawne, badające powody opóźnień i wzrostu kosztów.
* Aktualizacja tzw. Linii Bazowej (Baseline) w harmonogramach (np. w MS Project).

## Powiązania

* [CR](CR)
* [Scope](Scope)
* [Baseline](Baseline)
* [Triple Constraint](Triple-Constraint)
* [Approval / Sign-off](Approval-Sign-off)
* [Scope Creep](Scope-Creep)

## Typowe błędy / nieporozumienia

* **Traktowanie Change Control jako niepotrzebnej biurokracji.** Uznawanie, że wymóg wypełnienia CR to złośliwe rzucanie kłód pod nogi klienta. W rzeczywistości proces ten stanowi polisę ubezpieczeniową dla rentowności projektu.
* **Dopuszczanie „małych” zmian poza radarem.** PM zgadza się na drobne modyfikacje w ramach "utrzymania dobrych relacji". Setki takich zmian w ciągu kwartału tworzą wielki problem i paraliżują harmonogram testów.
* **Aktualizacja zakresu bez aktualizacji budżetu.** Sponsor zgadza się na zmianę wymagań, ale odmawia wydłużenia czasu (Deadline) lub dołożenia środków, wymuszając na zespole darmowe nadgodziny w celu rekompensaty (tzw. Death March).

## Różnica między Change Control a CR

CR to konkretny wniosek o zmianę. Change Control to proces, który mówi, jak taki wniosek analizować, zatwierdzać i wdrażać.

Przykład: „dodajmy integrację z systemem X” to CR. Ocena wpływu, decyzja sponsora i aktualizacja planu to Change Control.
