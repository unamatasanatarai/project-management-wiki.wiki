# Iteration Plan

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Szczegółowy plan pracy zespołu na krótką iterację, np. sprint. Definiuje cel iteracji, zakres prac, priorytety oraz zadania realizowane przez zespół w określonym czasie. Umożliwia bieżące monitorowanie postępu i szybkie reagowanie na zmiany lub ryzyka.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Iteration Plan chroni zespół przed chaosem i rozpraszaniem uwagi. Daje inżynierom jasne ramy: „w tym zamkniętym oknie czasowym skupiamy się wyłącznie na tych 5 user stories, bo taki jest cel biznesowy”. 

Dla PM-a i PO to narzędzie do zarządzania pojemnością zespołu (capacity) oraz przewidywalnością dostarczania. Pozwala odciąć presję bieżących wrzutek od biznesu i upewnić się, że zespół dostarcza działający przyrost zamiast rozgrzebanych prac.

## Jak to działa w praktyce

Na spotkaniu planistycznym (np. Sprint Planning) zespół analizuje najwyżej priorytetyzowane elementy z product backlogu. Na podstawie historycznej efektywności (velocity) i aktualnej dostępności ludzi (urlopy, święta), zespół deklaruje, ile zadań jest w stanie dowieźć.

Wybrane elementy są rozbijane na konkretne podzadania techniczne (tasks/subtasks) i przypisywane do konkretnych osób lub pozostawiane do pobrania z góry kolumny. Wynik tego planowania jest zamrażany w systemie (np. Jira) jako aktywny sprint.

## Przykład z projektu

### Sytuacja

Release aplikacji mobilnej musi wejść przed kampanią marketingową 1 października. Backend zależy od dostawcy płatności, QA potrzebuje regresji, a publikacja w sklepie może zająć kilka dni. „Iteration Plan” pokazuje, czy data jest realnym planem, czy tylko życzeniem w roadmapie.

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

* Spotkania planistyczne (Sprint Planning).
* Codzienne spotkania statusowe (Daily Standup) – gdzie zespół sprawdza postęp realizacji planu iteracji.
* Narzędzia do zarządzania zadaniami (Jira/Azure DevOps) jako aktywny Sprint Backlog.

## Powiązania

* [Sprint Backlog](Sprint-Backlog) – bezpośredni rezultat i zawartość Iteration Planu.
* [Capacity Planning](Capacity-Planning) – wejście do planu iteracji; bez wiedzy o capacity nie da się realnie zaplanować iteracji.
* [Product Backlog](Product-Backlog) – źródło, z którego pobiera się zadania do planu iteracji.

## Typowe błędy / nieporozumienia

* **Planowanie na 100% (lub więcej) dostępności.** Brak uwzględnienia spotkań, błędów czy spraw bieżących powoduje, że plan iteracji wywala się już trzeciego dnia.
* **Brak jasnego Celu Iteracji (Sprint Goal).** Zespół kończy z zestawem losowych, niepowiązanych zadań, co utrudnia priorytetyzację, gdy brakuje czasu pod koniec iteracji.
* **Zmienianie planu w trakcie trwania iteracji bez konsekwencji.** Dopisywanie zadań przez PO bez usuwania innych rozmywa odpowiedzialność zespołu za deklarację.

## Różnica między Iteration Plan a Release Plan

Iteration Plan dotyczy mikro-skali: co dokładnie zrobi zespół w ciągu najbliższych 1-4 tygodni i jakich zadań technicznych dotknie.

Release Plan to makro-skala: określa, które iteracje (sprinty) złożą się na paczkę gotową do wdrożenia na produkcję dla końcowego klienta i jakie wymagania biznesowe ta paczka zamknie.
