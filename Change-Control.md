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

### Sytuacja

Klient chce dodać logowanie przez SSO po zatwierdzeniu zakresu. Change Control wymusza ocenę wpływu przed obietnicą: koszt, harmonogram, bezpieczeństwo, testy i wpływ na inne funkcje.

### Jak to wygląda w praktyce

1. CR opisuje zmianę i uzasadnienie biznesowe.
2. Architekt ocenia integrację z IdP i wymagania bezpieczeństwa.
3. PM pokazuje wpływ: +12 dni pracy, +2 dni testów, przesunięcie UAT.
4. Sponsor akceptuje zmianę albo odkłada ją do kolejnego release’u.

### Co to zmienia w pracy

Po takim przykładzie wiadomo, gdzie kończy się luźna potrzeba klienta, a zaczyna zakres możliwy do zaprojektowania, przetestowania i odebrania. Hasło działa jak filtr na niejasności: wymusza dopisanie wyjątków, kryteriów i odpowiedzialności zanim praca trafi do developmentu.

### Gdy tego zabraknie

Bez Change Control „mała zmiana” po cichu zjada rezerwę i przesuwa termin całego wdrożenia.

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
