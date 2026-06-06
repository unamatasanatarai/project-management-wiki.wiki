# Sprint Backlog

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Sprint Backlog to zestaw elementów wybranych z Product Backlogu do realizacji w danym sprincie oraz plan pracy potrzebny do osiągnięcia Sprint Goal. Jest krótkoterminowym planem zespołu na sprint, a nie pełną listą wszystkich prac produktu.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Sprint Backlog istnieje po to, żeby zespół miał jasny, ograniczony zakres pracy na najbliższą iterację. Pomaga skupić się na celu sprintu i chroni zespół przed ciągłym przełączaniem priorytetów.

Dla PM-a lub Scrum Mastera Sprint Backlog daje widoczność, co zespół zobowiązał się realizować w krótkim horyzoncie.

## Jak to działa w praktyce

Sprint Backlog powstaje podczas sprint planningu. Zespół wybiera elementy, które wspierają Sprint Goal i mieszczą się w realnym capacity.

Sprint Backlog zwykle zawiera:

* user stories lub backlog items,
* taski techniczne,
* plan wykonania,
* estymacje lub rozbicie pracy,
* widoczny status,
* zależności i ryzyka sprintu.

Sprint Backlog może być aktualizowany w trakcie sprintu przez zespół, ale wrzutki spoza celu sprintu powinny być świadome i ograniczone.

## Przykład z projektu

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „Sprint Backlog” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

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

Sprint Backlog pojawia się w:

* Scrum,
* sprint planning,
* daily scrum,
* monitorowaniu postępu sprintu,
* sprint review,
* rozmowach o capacity i focusie zespołu.

W codziennej pracy Sprint Backlog odpowiada na pytanie: „nad czym pracujemy teraz i po co?”.

## Powiązania

* [Product Backlog](Product-Backlog) - źródło elementów wybieranych do sprintu.
* [Sprint Goal](Objective) - cel sprintu nadaje sens wybranemu zakresowi.
* [DoR](DoR) - elementy powinny być gotowe przed wejściem do sprintu.
* [DoD](DoD) - określa ukończenie elementów sprintu.
* [Scrum Master](Scrum-Master) - wspiera zespół w utrzymaniu procesu sprintu.
* [Capacity Planning](Capacity-Planning) - sprint musi mieścić się w realnej dostępności zespołu.

## Typowe błędy / nieporozumienia

* Sprint Backlog jako lista życzeń na sprint. Powinien wynikać z celu i capacity.
* Wrzutki w trakcie sprintu bez decyzji. To niszczy focus i przewidywalność.
* Branie elementów niespełniających DoR. Zespół zaczyna sprint od pytań zamiast delivery.
* Brak Sprint Goal. Wtedy Sprint Backlog jest zbiorem przypadkowych zadań.
* Mylenie ze Product Backlogiem. Sprint Backlog jest tylko krótkoterminowym wycinkiem pracy.

## Różnica między Product Backlog a Sprint Backlog

Product Backlog to cała uporządkowana lista prac produktu. Sprint Backlog to wybrany zestaw prac na konkretny sprint oraz plan ich wykonania.

Product Backlog jest zarządzany przez PO. Sprint Backlog jest zarządzany przez zespół developerski w trakcie sprintu.
