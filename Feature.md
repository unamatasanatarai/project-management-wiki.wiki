# Feature

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Feature to konkretna funkcjonalność produktu, która dostarcza rozpoznawalną wartość użytkownikowi lub biznesowi. Może obejmować kilka user stories, ekranów, reguł biznesowych lub integracji. Feature powinien mieć jasny cel i dać się opisać przez efekt, a nie tylko przez techniczne zadania.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Feature istnieje po to, żeby organizować zakres produktu wokół wartości, którą użytkownik może zauważyć lub wykorzystać. Pomaga PO i zespołowi rozmawiać o funkcjonalnościach większych niż pojedyncza story, ale mniejszych niż epic.

Dla PM-a feature jest praktyczną jednostką planowania, estymacji, release i komunikacji z interesariuszami.

## Jak to działa w praktyce

Feature powinien mieć opis, cel, użytkownika lub odbiorcę, zakres, podstawowe scenariusze i kryteria akceptacji na odpowiednim poziomie. Następnie może zostać rozbity na user stories lub tasks.

Przykłady features:

* reset hasła,
* pobieranie faktur,
* panel statusu zamówienia,
* eksport raportu,
* konfiguracja powiadomień,
* integracja płatności kartą.

Feature nie powinien być tylko techniczną pracą wewnętrzną, chyba że jej wartość jest jasno powiązana z produktem lub delivery.

## Przykład z projektu

### Sytuacja

Klient zamawia portal self-service i mówi: „użytkownik ma widzieć swoje dokumenty”. Dopiero po analizie wychodzi, że dla finansów są to faktury, dla prawnego umowy, a dla supportu załączniki do zgłoszeń. „Feature” pomaga przełożyć tę niejasność na zakres, który da się zaprojektować, zbudować i odebrać.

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

Feature pojawia się w:

* Product Backlogu,
* roadmapie,
* release planie,
* refinement,
* planowaniu MVP,
* komunikacji z biznesem,
* testach akceptacyjnych.

W codziennej pracy feature pomaga utrzymać rozmowę o wartości, a nie tylko o technicznych taskach.

## Powiązania

* [Epic](Epic) - feature może być częścią większego epica.
* [User Story](User-Story) - feature często dzieli się na user stories.
* [Product Backlog](Product-Backlog) - features są elementami backlogu.
* [Acceptance Criteria](Acceptance-Criteria) - pomagają odebrać feature lub jego części.
* [MVP](MVP) - MVP składa się z minimalnego zestawu features.
* [Release Plan](Release-Plan) - features są planowane do konkretnych release'ów.

## Typowe błędy / nieporozumienia

* Feature bez użytkownika lub wartości. Sama zmiana techniczna nie zawsze jest feature'em.
* Zbyt duży feature. Jeśli nie da się go oszacować ani przetestować, trzeba go rozbić.
* Feature jako lista ekranów. Ważniejsze jest, jakie zadanie użytkownik może wykonać.
* Brak kryteriów akceptacji. Wtedy odbiór feature'a staje się subiektywny.
* Mylenie feature z outcome. Feature jest środkiem; outcome to efekt biznesowy.

## Różnica między feature a user story

Feature to większa funkcjonalność produktu. User story to mniejszy opis potrzeby użytkownika, który może być częścią feature'a.

Przykład: „Pobieranie faktur” to feature. „Jako klient chcę pobrać fakturę PDF za wybrany miesiąc” to user story.
