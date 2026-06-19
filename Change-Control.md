# Change Control

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Change Control to proces kontrolowania zmian w projekcie przed ich wdrożeniem. Obejmuje opis zmiany, analizę wpływu na zakres, czas, budżet, ryzyka, zasoby i jakość, a następnie decyzję o akceptacji, odrzuceniu albo odłożeniu zmiany. Celem nie jest blokowanie zmian, tylko świadome zarządzanie ich konsekwencjami.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Change Control istnieje po to, żeby projekt nie rozszerzał się po cichu. Bez procesu zmian każde „małe dopisanie” może zwiększać zakres, koszt i ryzyko, ale nikt nie widzi pełnej konsekwencji.

Dla PM-a to podstawowe narzędzie ochrony baseline. Dla klienta i sponsora to sposób na podejmowanie decyzji z pełnym obrazem wpływu.

## Jak to działa w praktyce

Zmiana zwykle zaczyna się od Change Requestu. PM lub zespół analizuje wpływ i przygotowuje rekomendację. Decyzję podejmuje uprawniona osoba lub grupa, np. sponsor, klient, Change Control Board albo steering committee.

Typowe kroki:

* opis zmiany,
* powód i wartość biznesowa,
* analiza wpływu na scope, harmonogram i budżet,
* analiza ryzyk i zależności,
* rekomendacja,
* decyzja,
* aktualizacja planu, baseline i dokumentacji.

W Agile change control może być lżejszy, ale nadal istnieje. Zmiana trafia do backlogu, jest priorytetyzowana i ma wpływ na inne elementy.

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

Change Control pojawia się w:

* projektach fixed price,
* zmianach scope,
* aktualizacji baseline,
* steering committee,
* CR,
* projektach regulowanych i enterprise,
* sytuacjach, gdy zmiana wpływa na budżet, termin lub ryzyko.

W codziennej pracy PM używa change control, gdy prośba o zmianę przekracza drobną korektę i wpływa na plan projektu.

## Powiązania

* [CR](CR) - formalny wniosek o zmianę.
* [Scope](Scope) - zmiany często dotyczą zakresu.
* [Baseline](Baseline) - change control chroni zatwierdzony punkt odniesienia.
* [Triple Constraint](Triple-Constraint) - zmiana jednego parametru wpływa na pozostałe.
* [Approval / Sign-off](Approval-Sign-off) - decyzja o zmianie wymaga akceptacji.
* [Scope Creep](Scope-Creep) - brak change control prowadzi do niekontrolowanego rozszerzania zakresu.

## Typowe błędy / nieporozumienia

* Traktowanie Change Control jako biurokracji. Proces ma chronić decyzje i budżet, nie tworzyć papier.
* Dopuszczanie „małych” zmian bez analizy. Wiele małych zmian tworzy duży problem.
* Brak jasnych uprawnień decyzyjnych. Zespół musi wiedzieć, kto może zatwierdzić zmianę.
* Aktualizacja zakresu bez aktualizacji planu. Zmiana musi być widoczna w harmonogramie, budżecie i backlogu.
* Odrzucanie każdej zmiany. Change Control nie służy do mówienia „nie”, tylko do świadomego wyboru.

## Różnica między Change Control a CR

CR to konkretny wniosek o zmianę. Change Control to proces, który mówi, jak taki wniosek analizować, zatwierdzać i wdrażać.

Przykład: „dodajmy integrację z systemem X” to CR. Ocena wpływu, decyzja sponsora i aktualizacja planu to Change Control.
