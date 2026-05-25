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

Feature „Pobieranie faktur” obejmuje listę faktur, filtrowanie po dacie, pobranie PDF, uprawnienia dostępu i komunikat, gdy faktura nie jest jeszcze dostępna.

Zespół rozbija feature na user stories, ale nadal komunikuje postęp interesariuszom na poziomie feature'a: „pobieranie faktur jest gotowe do UAT”.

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

* [Epic](Haslo-Epic) - feature może być częścią większego epica.
* [User Story](Haslo-User-Story) - feature często dzieli się na user stories.
* [Product Backlog](Haslo-Product-Backlog) - features są elementami backlogu.
* [Acceptance Criteria](Haslo-Acceptance-Criteria) - pomagają odebrać feature lub jego części.
* [MVP](Haslo-MVP) - MVP składa się z minimalnego zestawu features.
* [Release Plan](Haslo-Release-Plan) - features są planowane do konkretnych release'ów.

## Typowe błędy / nieporozumienia

* Feature bez użytkownika lub wartości. Sama zmiana techniczna nie zawsze jest feature'em.
* Zbyt duży feature. Jeśli nie da się go oszacować ani przetestować, trzeba go rozbić.
* Feature jako lista ekranów. Ważniejsze jest, jakie zadanie użytkownik może wykonać.
* Brak kryteriów akceptacji. Wtedy odbiór feature'a staje się subiektywny.
* Mylenie feature z outcome. Feature jest środkiem; outcome to efekt biznesowy.

## Różnica między feature a user story

Feature to większa funkcjonalność produktu. User story to mniejszy opis potrzeby użytkownika, który może być częścią feature'a.

Przykład: „Pobieranie faktur” to feature. „Jako klient chcę pobrać fakturę PDF za wybrany miesiąc” to user story.
