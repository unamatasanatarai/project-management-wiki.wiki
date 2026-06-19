# DoD

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

DoD (Definition of Done) to wspólny zestaw kryteriów określających, kiedy praca może zostać uznana za ukończoną. Dotyczy standardu jakości, a nie tylko spełnienia funkcji biznesowej. Może obejmować code review, testy, dokumentację, bezpieczeństwo, deployment i brak otwartych defektów krytycznych.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

DoD istnieje po to, żeby „done” znaczyło to samo dla całego zespołu. Bez DoD developer może uznać zadanie za gotowe po napisaniu kodu, QA dopiero po testach, a PO po akceptacji.

Dla PM-a DoD pomaga ocenić realny postęp. Zadanie bez testów, review albo dokumentacji może wyglądać na zakończone, ale nadal generować ryzyko.

## Jak to działa w praktyce

Zespół ustala DoD i stosuje je konsekwentnie do backlog items, user stories lub innych elementów pracy. DoD powinno być znane przed rozpoczęciem pracy.

Przykładowe elementy DoD:

* kod jest zaimplementowany,
* code review zakończone,
* testy jednostkowe i regresyjne przeszły,
* acceptance criteria są spełnione,
* brak defektów krytycznych,
* dokumentacja została zaktualizowana,
* funkcja wdrożona na uzgodnione środowisko,
* monitoring lub logowanie są gotowe, jeśli wymagane.

DoD może różnić się między zespołami, ale nie powinno być ukryte ani negocjowane przy każdym zadaniu od nowa.

## Przykład z projektu

### Wdrażanie formularza kontaktowego na nowej stronie internetowej

#### Krok 1: Definicja problemu ("Prawie gotowe")
1. Programista w połowie sprintu mówi: "Formularz jest gotowy, można zamykać zadanie".
2. PM dziękuje i oddaje zadanie do klienta na odbiór.
3. Klient dzwoni z pretensjami: Formularz działa, ale po kliknięciu na komórce rozjeżdża się grafika, brakuje zabezpieczenia przed spamem (reCAPTCHA) i kod nie był sprawdzony przez drugiego programistę.
4. "Gotowe" dla programisty oznaczało "wysyła maila". "Gotowe" dla klienta oznaczało jakość produkcyjną.

#### Krok 2: Ustanowienie "Definition of Done" (DoD)
1. PM zwołuje zespół i wspólnie spisują listę wymagań jakościowych, którą **każde** zadanie w projekcie musi przejść, zanim zostanie oznaczone jako zakończone.
2. Ich nowe DoD to 5 punktów:
   - Kod przeszedł Code Review przez inną osobę.
   - Nowa funkcja ma napisany przynajmniej 1 test automatyczny.
   - Funkcja przeszła testy manualne u inżyniera QA na urządzeniu mobilnym.
   - Dokumentacja w Confluence została zaktualizowana.
   - Kod został zdeployowany na środowisko testowe (Staging).

#### Krok 3: Praca z nowym kontraktem
1. Programista przy kolejnym zadaniu kończy pisać kod, ale nie zmienia statusu na "Gotowe". Wie, że zgodnie z DoD, dopóki tester (QA) nie potwierdzi działania na komórce, a on sam nie napisze testu automatycznego, zadanie wciąż traktowane jest jako "W toku" (In Progress).

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Oddzielenie DoD od Kryteriów Akceptacji (AC). Kryteria Akceptacji mówią, "czy formularz wysyła maila do działu sprzedaży" (są specyficzne dla danego zadania). Z kolei DoD mówi "czy ten kod nie psuje standardów jakości naszej firmy" (jest uniwersalne dla wszystkich zadań, np. zawsze musi być zrobione Code Review).
2. Traktowanie DoD jako narzędzia bezlitosnej weryfikacji. Zadanie w 95% gotowe to nadal zadanie w "0% Done". PM musi wyrzucać takie zadania ze Sprintu, nie pozwalając na kumulowanie się długów jakościowych.
3. Ustanowienie DoD przez zespół techniczny, a nie tylko narzucenie z góry przez menedżera. Jeśli programiści i testerzy sami podpiszą się pod stworzonymi zasadami, będą ich znacznie chętniej przestrzegać, a proces Code Review przestanie być fikcją.


## Gdzie to się pojawia

DoD pojawia się w:

* Scrum i Agile,
* sprint planning,
* daily i review,
* QA,
* release readiness,
* raportowaniu postępu,
* rozmowach o jakości.

W codziennej pracy DoD jest filtrem: czy element naprawdę jest ukończony, czy tylko przeszedł przez część pracy.

## Powiązania

* [Acceptance Criteria](Acceptance-Criteria) - warunki odbioru konkretnego elementu.
* [DoR](DoR) - określa gotowość do startu pracy.
* [QA / Tester](QA-Tester) - pomaga weryfikować jakość i testy.
* [User Story](User-Story) - DoD często stosuje się do user stories.
* [Sprint Backlog](Sprint-Backlog) - elementy sprintu powinny spełnić DoD.
* [Technical Requirements](Technical-Requirements) - część DoD może wynikać ze standardów technicznych.

## Typowe błędy / nieporozumienia

* Mylenie DoD z acceptance criteria. DoD jest ogólnym standardem ukończenia, acceptance criteria dotyczą konkretnej funkcji.
* DoD zbyt ogólne. „Przetestowane” trzeba doprecyzować, inaczej każdy rozumie to inaczej.
* Ignorowanie DoD pod presją terminu. To tworzy ukrytą pracę i dług jakościowy.
* Brak wspólnej zgody zespołu. DoD musi być rozumiane przez developerów, QA, PO i PM-a.
* Traktowanie DoD jako stałego na zawsze. Zespół powinien je aktualizować, gdy rośnie dojrzałość lub zmienia się kontekst.

## Różnica między DoD a DoR

DoR mówi, kiedy element jest gotowy do rozpoczęcia pracy. DoD mówi, kiedy praca nad elementem jest zakończona.

DoR chroni zespół przed startem z niejasnym tematem. DoD chroni projekt przed uznaniem niedokończonej pracy za gotową.
