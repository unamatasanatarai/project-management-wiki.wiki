# Epic

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Epic to duży obszar funkcjonalny, potrzeba biznesowa lub inicjatywa produktowa, której nie da się sensownie zrealizować jako pojedynczej user story. Epic grupuje powiązane prace i zwykle wymaga podziału na mniejsze features, user stories lub tasks. Pomaga zarządzać większym zakresem bez gubienia celu.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Epic istnieje po to, żeby duże tematy były widoczne i możliwe do planowania, zanim zostaną rozbite na szczegóły. Bez epiców backlog może stać się płaską listą setek zadań bez jasnego kontekstu.

Dla PO epic pomaga zarządzać większym obszarem wartości. Dla PM-a pomaga śledzić zakres, zależności, koszt i postęp większej inicjatywy.

## Jak to działa w praktyce

Epic jest zwykle zbyt duży na jeden sprint lub jedną iterację. Najpierw opisuje się jego cel, wartość, zakres wysokiego poziomu i ograniczenia. Potem dzieli się go na mniejsze elementy, które można doprecyzować, oszacować i realizować.

Dobry epic powinien mieć:

* nazwę i cel biznesowy,
* opis wartości,
* zakres wysokiego poziomu,
* główne założenia i zależności,
* kryteria sukcesu lub expected outcome,
* powiązane features lub user stories.

Epic nie powinien żyć wiecznie. Jeśli miesiącami nie jest dzielony ani realizowany, prawdopodobnie jest tylko etykietą na pomysł.

## Przykład z projektu

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „Epic” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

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

Epic pojawia się w:

* Product Backlogu,
* roadmapie,
* planowaniu MVP,
* discovery,
* refinement,
* release planning,
* raportowaniu postępu większych obszarów.

W codziennej pracy epic pomaga odpowiedzieć, do jakiego większego celu należy dana user story.

## Powiązania

* [Feature](Feature) - epic może składać się z kilku features.
* [User Story](User-Story) - epic jest rozbijany na mniejsze user stories.
* [Product Backlog](Product-Backlog) - epic jest elementem backlogu wysokiego poziomu.
* [MVP](MVP) - z epica wybiera się minimalny zakres wartości.
* [Roadmap](Roadmap) - epiki często reprezentują większe inicjatywy roadmapowe.
* [Refinement / Grooming](Refinement-Grooming) - proces rozbijania i doprecyzowania epica.

## Typowe błędy / nieporozumienia

* Epic jako worek na wszystko. Powiązane elementy powinny wspierać wspólny cel.
* Brak dekompozycji. Epic bez podziału nie nadaje się do realizacji.
* Epic bez wartości biznesowej. Sama nazwa obszaru systemu nie wystarcza.
* Trzymanie epica otwartego bez końca. To utrudnia raportowanie postępu.
* Mylenie epica z projektem. Epic jest elementem backlogu, projekt ma szerszy kontekst zarządzania.

## Różnica między epic a feature

Epic jest większym obszarem lub inicjatywą. Feature jest konkretną funkcjonalnością dostarczającą wartość użytkownikowi lub biznesowi.

Przykład: „Samoobsługa klienta” może być epikiem. „Pobieranie faktur z portalu” może być feature'em w tym epiku.
