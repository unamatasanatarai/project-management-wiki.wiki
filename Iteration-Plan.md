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

### Planowanie pierwszego tygodnia w miesięcznym projekcie wdrożeniowym

#### Krok 1: Wymagania klienta vs Zdolności przerobowe zespołu
1. Zespół otrzymuje od Product Ownera listę 20 nowych funkcji (User Stories) do modułu raportowego w aplikacji. Klient mówi: "Chcemy to wszystko jak najszybciej".
2. PM/Scrum Master organizuje spotkanie z zespołem deweloperskim, aby zaplanować najbliższą Iterację (np. 2-tygodniowy Sprint). 
3. Programiści oceniają swoją "pojemność" (Capacity). Uwzględniają urlopy i święta. Wychodzi, że mogą dowieźć około 8 funkcji o średniej trudności. Zgadzanie się na zrobienie 20 zadań zniszczyłoby morale i harmonogram.

#### Krok 2: Tworzenie Planu Iteracji (Iteration Plan)
1. Product Owner, wiedząc że ma miejsce tylko na 8 funkcji, wybiera te najbardziej krytyczne (np. Wykres kołowy i Eksport do PDF). 
2. Zespół bierze te zadania na warsztat i rozbija je na mniejsze, techniczne podzadania: "Napisanie zapytań SQL", "Zaprojektowanie widoku React", "Napisanie testów jednostkowych".
3. Powstaje jasny i zamknięty Plan Iteracji (Iteration Plan). Cały zespół zgadza się na jego realizację i "zamraża" zakres prac na najbliższe dwa tygodnie.

#### Krok 3: Egzekucja i ochrona planu
1. Prace startują. Po trzech dniach klient dzwoni z nowym, "pilnym" pomysłem: "Zróbcie mi jeszcze eksport do Excela!".
2. PM odrzuca żądanie ze względu na "Ochronę Iteracji": "Mamy zablokowany Plan Iteracji. Pana pomysł wrzucamy na górę Product Backlogu i zaplanujemy go w kolejnej Iteracji za półtora tygodnia". 
3. Na koniec iteracji zespół dostarcza działający fragment kodu do testów.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Tarcza ochronna Iteracji. Cały sens Iteration Plan polega na tym, że daje programistom "Święty spokój" na krótki, z góry określony czas (np. tydzień lub dwa). PM musi brutalnie bronić zespołu przed wrzutkami biznesowymi. Wyjątkiem są tylko krytyczne awarie produkcji (P1 Bugs).
2. Cel Iteracji (Iteration Goal / Sprint Goal). Zamiast traktować plan jako listę "15 wyrwanych z kontekstu zadań", PM powinien wymusić na zespole nazwanie tego, co robią, jednym zdaniem. Np. "Celem Iteracji 4 jest umożliwienie klientowi zalogowania się i opłacenia faktury". To nadaje sens technicznej pracy i ułatwia podejmowanie decyzji w trakcie tygodnia, gdy trzeba z czegoś zrezygnować.
3. Estymowanie bez presji. PM nigdy nie powinien wymuszać na inżynierach zaniżania wycen (np. "Weźcie to na 3 godziny zamiast 5, bo klient zapłacił za mało"). Plan iteracji to kontrakt z samym sobą. Jeśli zespół zostanie zmuszony do wciśnięcia zbyt wielu zadań w krótki czas, zemści się to długiem technologicznym i ogromną ilością błędów (Bugs).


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
