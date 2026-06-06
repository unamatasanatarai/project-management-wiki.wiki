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

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „Scope Creep” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

### Jak to wygląda w praktyce

1. BA zapisuje konkretny element backlogu zamiast ogólnej potrzeby klienta.
2. PO dopisuje kryteria akceptacji i przypadki brzegowe.
3. QA na tej podstawie tworzy scenariusze testowe.
4. PM widzi, czy temat zmienia zakres release’u albo wymaga CR-u.

### Co to zmienia w pracy

Po takim przykładzie wiadomo, gdzie kończy się luźna potrzeba klienta, a zaczyna zakres możliwy do zaprojektowania, przetestowania i odebrania. Hasło działa jak filtr na niejasności: wymusza dopisanie wyjątków, kryteriów i odpowiedzialności zanim praca trafi do developmentu.

### Gdy tego zabraknie

Bez tego zespół buduje różne interpretacje tej samej potrzeby, a UAT zamienia się w listę odkrytych dopiero teraz założeń.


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
