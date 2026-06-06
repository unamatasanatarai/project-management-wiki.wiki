# Burndown / Burnup Chart

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Burndown i Burnup Chart to wykresy pokazujące postęp prac w czasie. Burndown pokazuje, ile pracy zostało do wykonania. Burnup pokazuje, ile pracy zostało ukończone względem całego zakresu. Oba pomagają zobaczyć, czy zespół zmierza do dowiezienia sprintu, release lub projektu.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Te wykresy istnieją po to, żeby postęp nie był oceniany wyłącznie po deklaracjach. Pokazują trend: czy praca realnie schodzi, czy zakres rośnie, czy tempo jest wystarczające.

Dla PM-a, PO i zespołu są szybkim sygnałem ryzyka. Jeśli linia burndown nie spada albo burnup pokazuje rosnący scope, trzeba zareagować wcześniej niż na końcu sprintu.

## Jak to działa w praktyce

Burndown startuje od całkowitej ilości pracy i powinien schodzić do zera. Burnup startuje od zera i rośnie wraz z ukończoną pracą, pokazując jednocześnie całkowity zakres.

Wykresy mogą bazować na story points, liczbie zadań, godzinach albo innym mierniku, ale muszą być liczone konsekwentnie. Największą wartość mają jako trend, nie jako idealny pomiar produktywności.

## Przykład z projektu

### Sytuacja

Release aplikacji mobilnej musi wejść przed kampanią marketingową 1 października. Backend zależy od dostawcy płatności, QA potrzebuje regresji, a publikacja w sklepie może zająć kilka dni. „Burndown / Burnup Chart” pokazuje, czy data jest realnym planem, czy tylko życzeniem w roadmapie.

### Jak to wygląda w praktyce

1. PM układa kolejność prac i zależności między zespołami.
2. Tech lead wskazuje zadania, których nie da się prowadzić równolegle.
3. QA rezerwuje czas na regresję i poprawki po testach.
4. Sponsor widzi, który termin jest buforem, a który punktem bez odwrotu.

### Co to zmienia w pracy

W praktyce hasło porządkuje czas: pokazuje zależności, zapas, kolejność prac i momenty, w których opóźnienie staje się widoczne. Dzięki temu plan nie jest tylko datą w prezentacji, ale narzędziem sterowania delivery.

### Gdy tego zabraknie

Bez tego projekt wygląda dobrze na osi czasu, ale opóźnia się przez zależności, których nikt nie nazwał na etapie planowania.


## Gdzie to się pojawia

Burndown / Burnup pojawia się w:

* Scrum i Agile,
* monitorowaniu sprintu,
* release planning,
* statusach zespołu,
* rozmowach o ryzyku niedowiezienia,
* analizie trendu pracy.

W codziennej pracy wykres pomaga zapytać: „czy tempo i zakres nadal pozwalają dowieźć cel?”.

## Powiązania

* [Sprint Backlog](Sprint-Backlog) - burndown często pokazuje postęp sprintu.
* [Iteration Plan](Iteration-Plan) - wykres pomaga monitorować iterację.
* [Scope Creep](Scope-Creep) - burnup dobrze pokazuje rosnący zakres.
* [Velocity](Capacity-Planning) - tempo zespołu bywa używane przy prognozowaniu.
* [Status Report](Status-Report) - trend może trafić do raportu statusowego.
* [Forecast](Forecast) - wykresy wspierają prognozowanie dowiezienia.

## Typowe błędy / nieporozumienia

* Traktowanie wykresu jako narzędzia kontroli ludzi. To narzędzie rozmowy o pracy, nie oceny jednostek.
* Fałszywe poczucie bezpieczeństwa. Ładny wykres nie zastępuje rozmowy o jakości i ryzykach.
* Aktualizacja zbyt rzadko. Wykres bez aktualnych danych nie pomaga.
* Porównywanie zespołów po burndown. Różne zespoły mają różny kontekst i sposób estymacji.
* Ignorowanie zmiany zakresu. Burnup zwykle lepiej pokazuje, gdy scope rośnie w trakcie.

## Różnica między burndown a burnup

Burndown pokazuje pracę pozostałą do wykonania. Burnup pokazuje pracę ukończoną i całkowity zakres.

Burndown jest prosty do monitorowania sprintu. Burnup lepiej pokazuje zmianę zakresu w release lub projekcie.
