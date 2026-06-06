# Scope

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Scope to zakres projektu, czyli uzgodniony zestaw prac, funkcjonalności, deliverables i działań potrzebnych do osiągnięcia celu. Scope określa granice: co projekt obejmuje, czego nie obejmuje i na jakiej podstawie będzie oceniany odbiór.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Scope istnieje po to, żeby zespół i interesariusze mieli wspólne rozumienie, co jest do dostarczenia. Bez jasnego zakresu projekt łatwo rozszerza się przez kolejne oczekiwania, a budżet i harmonogram tracą sens.

Dla PM-a scope jest podstawą planowania czasu, kosztów, zasobów, ryzyk i change control.

## Jak to działa w praktyce

Scope powinien być opisany na tyle konkretnie, żeby dało się odróżnić pracę w zakresie od pracy poza zakresem. Może obejmować funkcje, procesy, integracje, dokumentację, migracje danych, testy, szkolenia i wdrożenie.

Dobry opis scope zawiera:

* elementy in scope,
* elementy out of scope,
* deliverables,
* założenia,
* ograniczenia,
* kryteria akceptacji,
* zależności.

Scope może się zmieniać, ale zmiana powinna być świadoma i zatwierdzona.

## Przykład z projektu

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „Scope” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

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

Scope pojawia się w:

* project charter,
* SoW,
* backlogu,
* harmonogramie,
* estymacji,
* change control,
* status reportach,
* odbiorze projektu.

W codziennej pracy scope pomaga odpowiedzieć: „czy ta praca należy do projektu?”.

## Powiązania

* [In Scope / Out of Scope](In-Scope-Out-of-Scope) - praktyczne opisanie granic zakresu.
* [Scope Creep](Scope-Creep) - ryzyko niekontrolowanego rozszerzania zakresu.
* [Change Control](Change-Control) - proces zatwierdzania zmian zakresu.
* [Deliverable](Deliverable) - konkretne rezultaty objęte zakresem.
* [Acceptance Criteria](Acceptance-Criteria) - warunki odbioru elementów zakresu.
* [Triple Constraint](Triple-Constraint) - zmiana scope wpływa na czas i koszt.

## Typowe błędy / nieporozumienia

* Scope opisany tylko ogólnie. „Wdrożenie CRM” nie wystarcza bez granic i deliverables.
* Brak out of scope. To zostawia miejsce na domysły.
* Traktowanie scope jako stałego mimo zmian biznesowych. Zmiany są możliwe, ale wymagają decyzji.
* Dopisywanie małych rzeczy bez analizy. Małe zmiany sumują się w duży problem.
* Brak powiązania z akceptacją. Zakres musi dać się odebrać.

## Różnica między scope a requirements

Requirements opisują potrzeby i warunki, które rozwiązanie ma spełnić. Scope mówi, które wymagania i prace są objęte konkretnym projektem lub etapem.

Nie każde wymaganie musi być w scope aktualnego release.
