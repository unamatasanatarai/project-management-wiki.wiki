# Prioritization

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Prioritization to proces ustalania, co powinno zostać zrobione najpierw, później albo wcale. Opiera się na wartości biznesowej, ryzyku, koszcie, zależnościach, pilności, effort i wpływie na cele projektu lub produktu. Priorytetyzacja jest decyzją, a nie sortowaniem listy według intuicji.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Prioritization istnieje po to, żeby ograniczone capacity zespołu było używane na najważniejsze rzeczy. Bez priorytetyzacji backlog rośnie, interesariusze konkurują o uwagę, a zespół pracuje nad tym, co najgłośniejsze lub najnowsze.

Dla PM-a i PO priorytetyzacja jest sposobem ochrony czasu, budżetu i celu. Pomaga też jasno komunikować, dlaczego coś nie trafi teraz do realizacji.

## Jak to działa w praktyce

Priorytetyzacja może być prosta lub formalna. Ważne, żeby kryteria były jawne. Można użyć MoSCoW, WSJF, RICE, impact / effort albo własnego scoringu.

Typowe kryteria:

* wartość biznesowa,
* wpływ na użytkownika,
* koszt lub effort,
* ryzyko,
* deadline,
* zależności,
* zgodność ze strategią,
* wpływ na przychód, koszt lub compliance.

Priorytety trzeba aktualizować. To, co było najważniejsze miesiąc temu, może stracić sens po zmianie rynku, budżetu lub ryzyka.

## Przykład z projektu

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „Prioritization” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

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

Prioritization pojawia się w:

* Product Backlogu,
* sprint planning,
* roadmapie,
* MVP,
* change control,
* portfolio management,
* rozmowach z interesariuszami.

W codziennej pracy priorytetyzacja pomaga odpowiedzieć: „czego nie robimy teraz i dlaczego?”.

## Powiązania

* [MoSCoW Prioritization](MoSCoW-Prioritization) - jedna z technik priorytetyzacji.
* [Product Backlog](Product-Backlog) - backlog wymaga stałej priorytetyzacji.
* [PO](PO) - Product Owner odpowiada za decyzje o wartości i kolejności.
* [MVP](MVP) - wymaga wyboru minimalnego zakresu.
* [Outcome](Outcome) - priorytety powinny wspierać oczekiwany efekt.
* [Dependency](Dependency) - zależności mogą zmieniać kolejność prac.

## Typowe błędy / nieporozumienia

* Wszystko jest priorytetem. To znaczy, że nie ma priorytetu.
* Priorytety bez kryteriów. Decyzje stają się polityczne lub emocjonalne.
* Brak odwagi do odrzucania. Priorytetyzacja wymaga mówienia „nie teraz”.
* Ignorowanie zależności. Czasem mniej wartościowy element trzeba zrobić wcześniej, bo odblokowuje ważniejszy.
* Priorytetyzacja jednorazowa. Backlog wymaga regularnego przeglądu.

## Różnica między prioritization a planning

Prioritization mówi, co jest ważniejsze. Planning mówi, kiedy i jak to zostanie zrealizowane.

Można znać priorytety, ale nadal potrzebować planu uwzględniającego capacity, zależności i terminy.
